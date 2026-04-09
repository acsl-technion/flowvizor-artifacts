.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], esi 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -91 
xor bx, si 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 6 # instrumentation
cmovle rax, rdx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
cmovnz edx, esi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
dec eax 
imul dl 
cmovnb rax, rdx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 1922111500 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and dil, 10 
and rdi, 0b1111111111111 # instrumentation
add sil, -123 # instrumentation
sbb rsi, rcx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdi] 
lea ebx, qword ptr [rdx +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rcx] 
xor bx, -16 
xor dx, di 
jmp .bb_0.4 
.bb_0.4:
test rsi, -571968347 
cmovnb rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
