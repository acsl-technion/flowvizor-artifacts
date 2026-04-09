.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 105 # instrumentation
setno sil 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 101 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rax 
btr ebx, 167 
sub bl, 114 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 125 # instrumentation
sbb rax, -364860358 
bt bx, 161 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -69 
movzx ebx, ax 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
imul dl 
add dil, -76 # instrumentation
movsx cx, cl 
cmovno cx, dx 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -85 # instrumentation
movzx rdx, sil 
cmovnl ax, di 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul al 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdi] 
dec cl 
btc rcx, rdx 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 22 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
