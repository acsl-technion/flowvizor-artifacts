.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax], -93 
or dil, 19 
jmp .bb_0.1 
.bb_0.1:
add sil, -110 # instrumentation
cmovbe rcx, rdi 
cmovl rbx, rdx 
movzx ecx, bl 
setnle cl 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edi 
cmp rbx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
sbb al, -39 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rcx 
std  
or esi, ebx 
add ax, -9425 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 81 # instrumentation
adc cx, 50 
cmovnp rcx, rsi 
xor al, 28 
btr eax, 245 
xchg dx, ax 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dl 
btr ax, si 
add dil, -62 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
sbb al, cl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 110 
dec cl 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -46 # instrumentation
cmovnbe rdx, rdi 
or rax, -812116322 
movzx rbx, cx 
sub sil, dil 
lahf  
cmovs rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
