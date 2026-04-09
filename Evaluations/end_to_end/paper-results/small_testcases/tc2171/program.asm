.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
cmp esi, -18 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rsi] 
not cl 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
test bx, ax 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rdx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 21 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add sil, 98 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], cx 
cmovz rbx, rsi 
setle sil 
btr dx, 183 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
