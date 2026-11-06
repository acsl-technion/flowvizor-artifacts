.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 1 # instrumentation
seto cl 
std  
or eax, -1878681684 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
add di, 112 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, -82 # instrumentation
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp bx, cx 
test ebx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 245 
jmp .bb_0.2 
.bb_0.2:
bt cx, 216 
bts si, cx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
movsx rbx, cl 
lea ax, qword ptr [rsi +rax] 
setnz bl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -113 # instrumentation
movzx ax, cl 
movzx edx, bl 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and bl, al 
xchg bl, cl 
cmovbe rax, rcx 
add edi, -45 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
test rdx, rdx 
cmp rdx, rdx 
cmp si, di 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -12 
mul di 
add sil, -59 # instrumentation
setnbe cl 
and dl, -22 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor ax, ax 
or dl, cl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
