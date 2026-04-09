.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -48 # instrumentation
cmovnl di, di 
mul dl 
and rbx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rbx] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -81 # instrumentation
cmovnle edx, ebx 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
sbb edi, 71 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 13 
btc rdi, rsi 
adc al, dl 
imul al 
add dil, 70 # instrumentation
cmovnp rbx, rcx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, -14 # instrumentation
setp dil 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], di 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
cmp bx, dx 
cmp eax, -1012285355 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], ax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -97 
cmovo esi, esi 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi], -69 
movzx eax, bl 
sbb cl, dil 
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rbx] 
cmovnb esi, esi 
setl dil 
cmovnle eax, edi 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdi] 
movzx ecx, dl 
sbb eax, -113031433 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
