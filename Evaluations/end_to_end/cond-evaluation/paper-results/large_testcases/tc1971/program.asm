.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], ax 
btc si, si 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -70 
not cl 
and rdx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdx] 
sets dl 
xor ax, -18911 
setle al 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or di, 0b1000000000000000 # instrumentation
bsr di, di 
add sil, -66 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rcx] 
add dil, -5 # instrumentation
sahf  
cmovs si, di 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add sil, -90 # instrumentation
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rsi] 
setnb dl 
xor al, -51 
cmovb ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rsi] 
dec rbx 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
lea si, qword ptr [rbx +rax +17547] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], bl 
xor sil, 61 
movsx esi, di 
cmovl rdx, rdx 
test rax, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rsi] 
mul rcx 
add dil, -101 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rsi 
mov dil, bl 
and ax, 47 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
test rax, -95226091 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
