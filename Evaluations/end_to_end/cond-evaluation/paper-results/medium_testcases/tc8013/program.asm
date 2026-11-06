.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test sil, dl 
cmovo rax, rbx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rsi 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi], 5 
add dil, 48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdi] 
bt edx, ebx 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdi], bx 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rsi 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
cmovle rax, rbx 
add cl, al 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 68 # instrumentation
mov bl, 61 
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi], -46 
lea ecx, qword ptr [rsi] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rax], ax 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
cmovp ax, bx 
setno cl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 167 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -110 # instrumentation
sbb rcx, 58 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
add sil, -47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
