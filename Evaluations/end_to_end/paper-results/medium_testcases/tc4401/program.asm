.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 17 
adc al, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rbx] 
lea dx, qword ptr [rbx +rsi +18145] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edi 
imul rcx, rcx 
sub al, -119 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -16 # instrumentation
cmovnbe cx, di 
setnl al 
cmp ecx, edx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -53 
imul eax, ecx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr cx, si 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 90 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rbx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 42 
not al 
or eax, -1342242200 
sbb ax, -10328 
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdi] 
cmp ebx, -62 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
