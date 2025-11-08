.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx edx, dl 
or ecx, edi 
dec rcx 
xor sil, -35 
and eax, 534391148 
xor dil, -91 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rbx] 
sub rax, 1778626795 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], eax 
add sil, -37 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add ax, 28295 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
btc ecx, 250 
neg al 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
btc rbx, 200 
and bl, bl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], di 
xchg ebx, eax 
jmp .bb_0.3 
.bb_0.3:
add rax, rbx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
lea ecx, qword ptr [rax +rdi] 
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rax] 
setnl cl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rsi 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rcx] 
sbb al, -114 
movsx edi, dl 
test eax, 1672474984 
and rsi, 0b1111111111111 # instrumentation
add dil, 96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdi], cx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 326986108 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, rdi 
cmp al, -74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
