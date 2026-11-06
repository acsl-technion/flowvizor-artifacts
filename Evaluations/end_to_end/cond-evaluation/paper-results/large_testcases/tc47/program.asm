.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 90 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], dx 
or si, di 
test bl, cl 
xchg ax, si 
cmovs rdi, rsi 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdi] 
mov cl, -94 
xor ax, -9622 
setp al 
cmp al, al 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add al, 111 
cmp ax, 32249 
and rbx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -33 # instrumentation
sbb rdi, 58 
setz bl 
mul al 
add sil, 78 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 50 # instrumentation
cmovle rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdx] 
cmp al, bl 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
sub ax, 23223 
xor rcx, 118 
cld  
sub rbx, rbx 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 10 # instrumentation
cmovs cx, cx 
setns dl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 107 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -106 
sbb ax, 12260 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -84 # instrumentation
cmovz edx, edi 
and rbx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add sil, 124 # instrumentation
bts edx, 85 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
