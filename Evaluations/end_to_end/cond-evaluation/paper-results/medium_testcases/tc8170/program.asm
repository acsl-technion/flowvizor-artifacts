.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -112 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
cmovnb ebx, ecx 
lea ebx, qword ptr [rdx] 
inc dl 
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 41 # instrumentation
inc si 
setnz cl 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], ax 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
cmp rdx, 12 
cmovp bx, bx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
movsx rax, al 
movzx esi, dx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 15 
add al, 70 
sbb ax, -2353 
seto al 
jmp .bb_0.3 
.bb_0.3:
add dil, 48 # instrumentation
movsx di, al 
movzx rbx, dl 
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], di 
mov dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
