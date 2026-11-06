.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx], -33 
bts ax, 72 
add dil, 73 # instrumentation
setle bl 
cmovnp rsi, rsi 
seto bl 
add ebx, ecx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test ax, -4998 
btr cx, 227 
inc dl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 115 
or di, ax 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
adc rbx, -28 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -123 # instrumentation
cmovbe edi, ecx 
cdq  
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
cmp al, 85 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 97 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 8 # instrumentation
sbb sil, dil 
cmovle cx, bx 
or rbx, 80 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, 92 # instrumentation
setl bl 
and rcx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rcx] 
btr dx, 206 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], cx 
cmovno di, bx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
cmovns cx, ax 
cmovb rbx, rdx 
xchg esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
