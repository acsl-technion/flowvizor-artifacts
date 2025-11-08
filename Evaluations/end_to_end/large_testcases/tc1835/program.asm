.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
nop  
dec bl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dil 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 54 
bts dx, cx 
add sil, 87 # instrumentation
setnle bl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -48 
cmovnp edi, ecx 
cwde  
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rdi 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 99 
imul cl 
add sil, -50 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -128 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 0 
add dil, 69 # instrumentation
cmovns si, cx 
cmp sil, -71 
and rax, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rax] 
cmovl eax, ebx 
mov dl, -116 
mov al, -48 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -54 # instrumentation
cmovle rax, rcx 
sets dl 
xor esi, -104 
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rcx] 
setno bl 
cmp dil, 24 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 91 # instrumentation
adc bl, sil 
btr di, 207 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
