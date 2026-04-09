.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rbx] 
movzx bx, al 
neg rdi 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -128 # instrumentation
cmovno ax, si 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add dil, 58 # instrumentation
setl bl 
sub bx, -84 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rcx] 
dec dl 
lahf  
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
