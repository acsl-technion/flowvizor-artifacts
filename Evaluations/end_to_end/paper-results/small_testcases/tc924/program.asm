.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
and rax, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rcx] 
movsx esi, al 
test esi, -808440532 
btr rsi, 158 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
inc edi 
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rcx] 
imul di 
setb dil 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rbx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 20712 
sbb eax, 1844430666 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
