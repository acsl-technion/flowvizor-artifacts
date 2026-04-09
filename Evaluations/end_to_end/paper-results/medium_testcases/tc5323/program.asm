.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -40 # instrumentation
sbb cl, dl 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rbx] 
cmovnz ax, si 
mov ax, 17015 
imul dl 
mul rbx 
add dil, -61 # instrumentation
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add bl, 111 
adc bx, 1 
or ax, -11555 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
sbb dl, -54 
cmp eax, 611469957 
test sil, 58 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 97 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 66 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test al, 53 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 78 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], 122 
mov al, 32 
cmovnle ebx, edx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
