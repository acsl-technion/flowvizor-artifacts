.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, 599915654 
test ebx, 1308497026 
add ebx, ebx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rdi 
add cx, dx 
or si, dx 
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rbx] 
seto dil 
setl cl 
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rcx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 123 # instrumentation
not bl 
cwde  
setnbe dl 
clc  
cmp bl, 56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
