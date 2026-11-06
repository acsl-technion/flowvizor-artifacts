.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
and rax, -391334124 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 76 
bts dx, 14 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
mov rdx, rdi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], dil 
adc rdi, rdi 
movsx edx, di 
btc ebx, 156 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 78 
and rax, 0b1111111111111 # instrumentation
add dil, 69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 127 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], -21 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], edx 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 125 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -95 
mov dl, 99 
and cx, dx 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rax], edi 
add sil, -126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rdx] 
adc rdi, -121 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rax] 
add dil, -55 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rax] 
adc rsi, rbx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rsi 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
setnb dl 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], -82 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], sil 
cmovo rdx, rdx 
or ax, 35 
seto dl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -88 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rsi 
cmovbe eax, ebx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rsi] 
add bx, -78 
cmp cl, -21 
cmovns eax, edi 
or dil, -30 
sbb ax, 31057 
add eax, 592984958 
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
