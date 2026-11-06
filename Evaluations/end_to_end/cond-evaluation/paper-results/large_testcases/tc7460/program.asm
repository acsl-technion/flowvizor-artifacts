.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul cl 
add sil, 60 # instrumentation
bts rax, 73 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 55 
add sil, 122 # instrumentation
setns bl 
setle cl 
jmp .bb_0.2 
.bb_0.2:
add sil, -121 # instrumentation
adc ax, -19056 
and edx, eax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -3 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add bl, al 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rbx] 
or rbx, -75 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, 121 # instrumentation
cmovb bx, si 
setns al 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -14 
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
setnle al 
sub sil, 24 
mov di, 2156 
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rcx] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -126 # instrumentation
mov cl, 36 
setnp dil 
cmovnbe dx, dx 
xor cl, dl 
jmp .bb_0.6 
.bb_0.6:
add rcx, rax 
sbb rdi, rsi 
movsx ecx, dl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
