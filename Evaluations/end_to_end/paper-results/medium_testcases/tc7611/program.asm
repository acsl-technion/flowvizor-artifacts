.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dl 
add sil, 49 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rax] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], ecx 
movsx rax, dx 
jmp .bb_0.2 
.bb_0.2:
add dil, -6 # instrumentation
cmovns dx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdx] 
or cl, bl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and sil, bl 
test cl, bl 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdx] 
cmovs di, cx 
cmp ax, -9148 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
or al, cl 
add cl, 69 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -91 
movsx rdi, bx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 97 # instrumentation
cmovnb ebx, ebx 
cmovo bx, ax 
cwd  
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
and esi, 46 
xor cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
