.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rdi] 
cmovle dx, bx 
movsx rdx, sil 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dil 
movsx dx, al 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
and cl, 33 
imul rbx, rbx, -118 
adc sil, 74 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -126 
imul si 
bts ebx, eax 
add sil, -116 # instrumentation
setp bl 
setns dl 
jmp .bb_0.2 
.bb_0.2:
add rsi, 49 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
cmovp edx, ecx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
bts rdi, 195 
add dil, 5 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rax, 1648756471 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1765212184 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
