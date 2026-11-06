.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edx, -845953372 
setp al 
add cl, -76 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], eax 
cmovle edi, edi 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rcx] 
setnl dl 
adc cl, -128 
cmovnl rax, rdi 
lea ax, qword ptr [rsi] 
setb bl 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
dec rax 
add ebx, 25 
xor si, -116 
not al 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts rax, rdi 
test rcx, 336985172 
cmovns edx, eax 
or dl, dl 
sbb ecx, ebx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub eax, 1668467339 
or bl, al 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rax] 
xchg cl, al 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 214 
xor bx, -123 
mov bl, -10 
cmovbe si, bx 
sub eax, -211068109 
jmp .bb_0.5 
.bb_0.5:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
add dil, 30 # instrumentation
cmovnp ecx, ecx 
xor bx, 38 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
