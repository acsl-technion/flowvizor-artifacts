.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -28 # instrumentation
cmovl dx, cx 
sub al, -102 
seto al 
not bx 
movsx esi, al 
setnz bl 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -110 
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rcx] 
neg esi 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -120 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 99 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
cmovl ebx, ebx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
