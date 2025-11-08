.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx edx, dil 
imul al 
sahf  
bt rdx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], esi 
or dil, -60 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 109 # instrumentation
cmovnle dx, cx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], dx 
or eax, -734998100 
sbb ax, 103 
setl dil 
btr rdx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -117 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 114 # instrumentation
cmovp rsi, rsi 
mov edx, esi 
setnb cl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
test eax, -1534879484 
cmovle rax, rcx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rbx] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 120 # instrumentation
cmovnl si, dx 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
