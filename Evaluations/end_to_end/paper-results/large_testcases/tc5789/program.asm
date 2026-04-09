.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 43 # instrumentation
cmovnz cx, ax 
cwde  
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
add rax, 935509102 
or si, bx 
neg si 
not cx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dil 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
bts rsi, 113 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
setnz al 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
cmp al, al 
and sil, al 
btc edi, 92 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 97 
cmovnp rdx, rbx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 28 # instrumentation
movzx edi, dil 
setnbe bl 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -105 
setle al 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 37 
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rbx] 
sub dx, bx 
not ebx 
and rax, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rax] 
or cx, ax 
cmp rax, 2098097319 
adc si, 101 
bts rdi, 97 
add sil, -40 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 39 # instrumentation
setz al 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -65 
add dil, 5 
imul dl 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
