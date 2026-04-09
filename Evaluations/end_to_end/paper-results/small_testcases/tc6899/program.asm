.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -105 # instrumentation
setl bl 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], ecx 
add sil, -13 # instrumentation
cmovnl si, di 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
test rbx, -2142951950 
cmp rax, -1965610158 
btc rdx, 182 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rax, rdx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rax 
cmovz rax, rax 
cmovnb rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdx] 
btr di, bx 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
