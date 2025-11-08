.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc edi, 249 
add dil, 109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -66 
xchg cx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdi] 
or bl, -84 
jmp .bb_0.1 
.bb_0.1:
add sil, -112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rbx] 
add ax, 20828 
and rax, 421663885 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -13 
test rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
cdq  
imul ebx, ebx 
add dil, -88 # instrumentation
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 85 # instrumentation
xchg ax, si 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -17 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], -1 
sbb rax, 1971623356 
jmp .bb_0.3 
.bb_0.3:
add dil, -44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rsi] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -11 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -75 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
add sil, 69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
