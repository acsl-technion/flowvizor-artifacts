.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec bl 
cmovno ebx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -123 # instrumentation
cmovl bx, ax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 54 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -57 
setnle bl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -48 
cmovnp edi, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdx] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dil 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
movzx si, al 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 0 
add dil, -10 # instrumentation
cmovns si, cx 
cmp sil, -71 
and rax, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rax] 
cmovl eax, ebx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 104 # instrumentation
cmovle rax, rcx 
sets dl 
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rcx] 
setno bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
