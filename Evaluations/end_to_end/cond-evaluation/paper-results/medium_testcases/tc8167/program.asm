.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 29 # instrumentation
setz bl 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
adc dx, -94 
add ecx, -35 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -51 # instrumentation
cmovs rdx, rsi 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add eax, -1170556091 
setnp al 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add sil, -89 # instrumentation
setnb cl 
cmp ax, 5784 
cmp bl, dl 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add di, si 
cmovnp ebx, eax 
add bl, al 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ecx 
jmp .bb_0.4 
.bb_0.4:
neg bl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
add dil, 82 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi] 
test ax, bx 
inc al 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and ebx, ebx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
