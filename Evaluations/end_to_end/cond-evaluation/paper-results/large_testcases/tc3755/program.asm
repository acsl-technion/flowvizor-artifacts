.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 83 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], bx 
sbb ax, 9915 
test edi, -302225301 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -22240 
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rax] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx], -45 
add dil, 46 # instrumentation
cmovnz dx, ax 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test eax, -346351036 
cmovnb rdi, rax 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
movsx di, dil 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdi] 
xor dil, -65 
mul rsi 
add sil, 77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdx] 
btr rdx, rsi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bx, 93 
btc si, 189 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
bt eax, eax 
cmp edx, eax 
setnl al 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dil 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], esi 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
add rsi, 84 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rax], rax 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add dil, -83 # instrumentation
cmovl rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
