.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -54 # instrumentation
mov bx, si 
seto bl 
cmovs cx, bx 
setnp sil 
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdx] 
cmovs cx, bx 
test eax, 495864830 
sbb al, -88 
cmovnl rsi, rcx 
add eax, 1873152163 
and ax, 19407 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rdx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 4 
sub rsi, 98 
bts esi, 70 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -104 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
adc rax, -84 
movsx si, cl 
imul cx, bx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec di 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ecx 
mul cl 
sub dl, al 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
cwde  
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
imul eax, esi 
add sil, -56 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and dx, ax 
and rsi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 90 
not al 
xor al, -49 
setnl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
