.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
add dil, -72 # instrumentation
setp dl 
setns sil 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -10 # instrumentation
cmovns di, di 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
cmovns rax, rcx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 4 
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], di 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edi 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], dx 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 83 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 104 
and rdi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdi] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, -128 # instrumentation
cmovb ax, cx 
or bx, 9 
neg bl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -112 # instrumentation
setnbe dl 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -49 
mov esi, 91643633 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 36 
cmovs edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
