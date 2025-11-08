.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -64 # instrumentation
sets bl 
btc si, ax 
inc eax 
sub edx, esi 
add rcx, rax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add sil, -33 # instrumentation
xchg ax, ax 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -7 # instrumentation
cmovnb si, cx 
bts ecx, 100 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 2 
setbe dl 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
sbb bl, 38 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul ebx 
test al, 115 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -92 
cmovle ebx, ecx 
test di, cx 
jmp .bb_0.3 
.bb_0.3:
xchg rdx, rax 
add cl, 92 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -102 
std  
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 124 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test ax, -27206 
dec si 
inc dx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -43 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], eax 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], eax 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdi] 
imul di, bx 
add dil, 115 # instrumentation
mov sil, sil 
xchg rbx, rcx 
setns sil 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
cmp al, -110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
