.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rbx] 
add dil, -53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rsi] 
btr si, 210 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], sil 
and di, dx 
cmovbe rdi, rcx 
jmp .bb_0.1 
.bb_0.1:
or rax, -1828976188 
cmovbe rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rdx] 
sub sil, 7 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], sil 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
add dil, 77 # instrumentation
setnl sil 
adc rax, rcx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 63 
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], 88 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 64 # instrumentation
cmovns bx, cx 
setb bl 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 188 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rdx] 
add sil, 44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
bts bx, ax 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 79 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], 37 
cmovnp cx, si 
cmp rsi, 23 
cmovnle bx, ax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
mov rbx, rcx 
bswap rdi 
dec al 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 126 
cmovs edx, esi 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rdx], di 
add sil, -67 # instrumentation
cmovno esi, eax 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
setnz dl 
jmp .bb_0.4 
.bb_0.4:
add dil, 85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], dl 
cmovo rsi, rsi 
cmovo bx, dx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], 99 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], -121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
