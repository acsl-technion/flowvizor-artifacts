.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdx] 
cmp al, -100 
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rcx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
sahf  
test rbx, -1692488054 
cwd  
cbw  
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi], 28 
add sil, 20 # instrumentation
cmovnbe ecx, ebx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc ecx 
cmp cl, dl 
cmp rax, 373006543 
cmovle rbx, rcx 
imul rax 
add dil, -6 # instrumentation
nop  
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
setns dil 
cmp eax, 420794405 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add dil, 36 # instrumentation
not al 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test rbx, -2121447530 
sub bl, 19 
imul ebx, eax, 5 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdi 
xor bl, 24 
cwde  
mul sil 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -1338861420 
jmp .bb_0.5 
.bb_0.5:
add dil, 89 # instrumentation
cmovnle rbx, rdi 
not sil 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 20460 
cmovz cx, cx 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
cmovno esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
