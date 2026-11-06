.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cl, bl 
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rax] 
cmovnb rdx, rdi 
neg rdi 
jmp .bb_0.1 
.bb_0.1:
add sil, 68 # instrumentation
cmovnz ecx, ecx 
test rbx, 1247624140 
test eax, -723390327 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
setp bl 
cmc  
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], bx 
lea bx, qword ptr [rdx +rcx +9158] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -69 
mul sil 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
setno cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
