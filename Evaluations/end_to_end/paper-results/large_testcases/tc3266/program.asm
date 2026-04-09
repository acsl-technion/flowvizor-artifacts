.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, bl 
lea si, qword ptr [rdx] 
cmovnbe si, ax 
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdi] 
cmovb edi, ebx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -13 # instrumentation
setnle al 
cld  
cmovbe rdx, rcx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 23 
jmp .bb_0.2 
.bb_0.2:
add dil, -103 # instrumentation
sbb eax, 515048543 
setnbe dl 
test rax, 1463850646 
adc al, -60 
cmovnbe si, cx 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
test rbx, rcx 
movzx cx, dl 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
cmovnp rax, rcx 
jmp .bb_0.4 
.bb_0.4:
add dil, 40 # instrumentation
cmovnb ax, dx 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
mul dx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dl 
cmp ebx, ebx 
btc ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdi] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
bt si, cx 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], dx 
add dil, 38 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg al 
xchg rdx, rax 
btr ax, ax 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
or al, 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
