.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdx] 
setnle bl 
neg rdi 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 127 # instrumentation
cmovp rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rbx] 
add dl, dl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cwd  
xor al, -40 
cmovbe cx, ax 
cmp al, dil 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 141 
or ax, 19783 
jmp .bb_0.4 
.bb_0.4:
add edx, edi 
mul ebx 
jmp .bb_0.5 
.bb_0.5:
add dil, -102 # instrumentation
cmovo rdi, rbx 
cmovle ebx, esi 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], cx 
not rax 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -70 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], ebx 
setnb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
