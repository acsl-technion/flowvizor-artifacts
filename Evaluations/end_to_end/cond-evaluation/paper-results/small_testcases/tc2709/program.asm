.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 86 # instrumentation
movzx cx, al 
movzx ebx, cl 
sbb rax, 1042089313 
stc  
and bx, si 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -29978 
sbb al, al 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 13 # instrumentation
cmovnle dx, cx 
movzx rsi, si 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -51 
jmp .bb_0.3 
.bb_0.3:
add dil, 49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], dx 
btr ebx, 226 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
