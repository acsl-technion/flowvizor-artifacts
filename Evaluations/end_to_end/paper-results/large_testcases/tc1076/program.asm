.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -54 # instrumentation
sbb eax, -1114880086 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], di 
mov bl, bl 
movzx ebx, al 
and rbx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rbx] 
adc rbx, 12 
sub ax, -25396 
xchg ecx, eax 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rcx] 
cmovnl ecx, ebx 
setl dil 
adc cl, 118 
and rdx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdx] 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 21 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 55 
cmovle eax, esi 
bts rbx, 157 
cdq  
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -19 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -31 
setbe cl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, -53 # instrumentation
setnb al 
cmp sil, -35 
cmp rdx, rbx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, 125 # instrumentation
nop  
mov al, 23 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
movsx rcx, si 
cmp edx, edx 
and rdx, 57 
add eax, 95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
