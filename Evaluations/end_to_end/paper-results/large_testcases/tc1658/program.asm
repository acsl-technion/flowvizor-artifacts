.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg al, dil 
mov di, si 
xor ebx, ebx 
or rax, -624598574 
movsx rdx, sil 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
sub bx, 6 
movzx ecx, cx 
or rax, 114 
jmp .bb_0.1 
.bb_0.1:
add sil, 114 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
cmovb dx, ax 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
cwde  
add dx, di 
cmovnb edx, esi 
sets bl 
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rax] 
setnbe cl 
bts rcx, rax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, -4 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx], -77 
cmp cx, 21 
cmp rax, rax 
cmp rdx, 116 
and rsi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rcx] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -48 # instrumentation
cmc  
cmovs dx, cx 
xor cl, dl 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
adc rcx, -124 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, 115542094 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
xchg al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
