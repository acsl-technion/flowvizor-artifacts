.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rbx], dx 
add dil, 12 # instrumentation
cmovnl rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], dx 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdx] 
sbb rsi, rdi 
xor ax, -32219 
jmp .bb_0.2 
.bb_0.2:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
add sil, -22 # instrumentation
sbb al, -86 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rbx] 
and ecx, edx 
cdq  
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
movsx ebx, al 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 16 # instrumentation
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -49 # instrumentation
cmovnl rsi, rcx 
cmp dil, -88 
cmovb di, cx 
setnp bl 
setnb cl 
xor si, 106 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
