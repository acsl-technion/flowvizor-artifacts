.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 86 # instrumentation
lea cx, qword ptr [rdi +rcx] 
cmovbe rax, rax 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], di 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdi 
and edi, 55 
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdi] 
btr cx, 97 
or rax, 711014767 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
add si, -22 
sahf  
bts edi, edx 
imul di, si 
bt rdi, 43 
add sil, 53 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rcx 
cmovle dx, ax 
cmp rax, -436334538 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], ebx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx rbx, si 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], esi 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], cx 
add si, -2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
