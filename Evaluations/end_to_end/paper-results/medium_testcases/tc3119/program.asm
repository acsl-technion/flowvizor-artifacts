.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rax 
add dil, 17 # instrumentation
cmovl cx, cx 
add rdi, -54 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], esi 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], esi 
cmp eax, 116 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -111 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -105 
and di, 68 
xor ecx, -57 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 39 # instrumentation
cmovns edx, edi 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
cmovnp ax, ax 
cmovl ax, ax 
mul rdx 
add sil, 113 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx] 
and dil, 44 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rax] 
adc ax, -22137 
and al, 51 
mul edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
