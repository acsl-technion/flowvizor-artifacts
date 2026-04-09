.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov esi, -398569378 
or rdx, 86 
neg rax 
test sil, 88 
add dl, -100 
adc rax, -331362760 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdi], ax 
xor ebx, ebx 
imul bl 
seto dl 
add eax, -2146739692 
and rcx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rcx] 
cmp bl, al 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rsi], si 
add sil, -70 # instrumentation
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 112 # instrumentation
inc rdi 
cmovb eax, eax 
xor ax, 31269 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdi] 
lea ebx, qword ptr [rax] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -87 
imul eax, edi 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, 21 # instrumentation
cmovnle rcx, rbx 
xor bl, 120 
jmp .bb_0.4 
.bb_0.4:
add sil, 82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdi] 
setnl al 
inc di 
sub rsi, 122 
dec ax 
xchg cl, cl 
cmp rdx, rsi 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], si 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rax 
nop  
adc cx, -59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
