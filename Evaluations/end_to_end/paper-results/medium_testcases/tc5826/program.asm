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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add dil, 10 # instrumentation
cmovbe ax, di 
btr cx, di 
or rcx, rdx 
setnl sil 
adc rcx, -111 
sbb dl, dl 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rax] 
add ax, -100 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rax 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and edx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 34 
cmovnbe rsi, rsi 
bt ecx, 12 
add sil, 120 # instrumentation
setnle bl 
cmovnl esi, edx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -96 
jmp .bb_0.2 
.bb_0.2:
btc ebx, 214 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 100 
sub cl, -50 
test dl, bl 
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -68 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
cmovbe cx, bx 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rdx], ax 
and ax, -4915 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], edx 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 4 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 6 
cmovnbe ax, cx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], 80 
cmovl esi, ebx 
adc eax, 11 
imul rbx, rdi 
cmovno rax, rdi 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, 8 # instrumentation
cmovnbe rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rcx], -106 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
sub rax, -24257024 
cmovns si, cx 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
movsx edx, ax 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rdi], dx 
add rax, 39 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], 8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
