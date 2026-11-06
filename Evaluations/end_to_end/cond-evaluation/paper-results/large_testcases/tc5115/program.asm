.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -98 # instrumentation
cmovnz ecx, edx 
movzx ebx, sil 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
xchg rdi, rsi 
lea rax, qword ptr [rax +rbx +56292] 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 8 
add dil, -28 # instrumentation
cmovs edx, ebx 
sbb rax, -1841610626 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -123 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp al, -60 
nop  
inc rdi 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dil 
cmp ax, -18947 
and rax, rdi 
cmc  
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 61 # instrumentation
setnp cl 
cmovo rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -1026698386 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -71 
setnbe al 
movsx rdx, cx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
movzx rdi, bl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
or bl, al 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 24861 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -7 # instrumentation
cmovnb dx, di 
or ecx, 47 
not dl 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
