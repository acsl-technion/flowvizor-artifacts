.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rax 
or cl, bl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], esi 
xor dl, -106 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -70 
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rax] 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btr eax, 159 
and eax, 91 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and al, -33 
setnb al 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rbx] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 81 # instrumentation
mov al, dil 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdi] 
xor si, di 
and rax, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdx] 
mul al 
jmp .bb_0.5 
.bb_0.5:
xor rcx, -20 
and edx, -128 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 221 
add sil, 36 # instrumentation
cmovp eax, edx 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
