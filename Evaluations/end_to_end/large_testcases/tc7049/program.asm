.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
add sil, 44 # instrumentation
cmovle rdx, rcx 
cdq  
add ecx, 15 
and eax, -115839595 
cmovbe ebx, esi 
cmp al, 5 
mov edx, ecx 
setnp dl 
cmovno di, ax 
jmp .bb_0.1 
.bb_0.1:
not ax 
bts rsi, 211 
and bl, -32 
dec rbx 
inc cl 
mov al, -98 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -33 
btr ebx, 8 
setnz sil 
cmp eax, -1705075808 
cmovns si, di 
setnle al 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 61 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -123 
xor rax, rdi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
add dil, -66 # instrumentation
setle bl 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
movzx ecx, dl 
mov bl, 39 
cld  
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], eax 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul di, ax 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
neg bl 
or rdx, -97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
