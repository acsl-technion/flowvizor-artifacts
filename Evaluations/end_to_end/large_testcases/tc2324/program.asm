.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rsi, -42 
add eax, -835995406 
jmp .bb_0.1 
.bb_0.1:
mul al 
add sil, -16 # instrumentation
setnl dl 
test bl, 8 
setno dil 
setns al 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dil 
lahf  
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 9 # instrumentation
mov ax, cx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 43 
add ax, cx 
cmovns rcx, rcx 
add rdi, rax 
movzx rax, sil 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
cdq  
imul bx, dx, -59 
cmovo rbx, rbx 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
cdq  
xor cl, dl 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub eax, -32823685 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -103 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 96 # instrumentation
cmovnle rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
cmovle rsi, rax 
nop  
setbe dil 
or eax, -1645178071 
dec di 
cmp rcx, rdi 
adc eax, 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
