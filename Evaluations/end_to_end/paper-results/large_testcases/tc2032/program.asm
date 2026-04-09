.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, 88 
cmovno rbx, rsi 
inc sil 
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdx 
imul cx, si 
seto bl 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
mov ebx, 730555424 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
cmovnp ecx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdx] 
imul rax, rax 
xor ax, -4623 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
imul eax 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rax 
cmovo ax, cx 
sets al 
jmp .bb_0.4 
.bb_0.4:
or bl, bl 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 120 
add sil, 56 # instrumentation
cmovle edi, edx 
and al, -4 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or ax, 15548 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 42 # instrumentation
dec al 
sbb rax, 1245146227 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], cl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rdx 
sbb rdx, rax 
imul eax, eax, -3 
test ax, -9733 
sets cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
