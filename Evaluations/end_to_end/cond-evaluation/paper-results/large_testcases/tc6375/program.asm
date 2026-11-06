.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -12 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 118 
btr di, 247 
add sil, 41 # instrumentation
stc  
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 53 
xchg ax, dx 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], edx 
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rax] 
lea ax, qword ptr [rdi] 
sbb bx, ax 
jmp .bb_0.1 
.bb_0.1:
add sil, -30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
inc al 
btc rcx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dil 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 27 # instrumentation
setnp dl 
cmovo rsi, rbx 
sub rbx, rdx 
xor rax, 652160363 
sub eax, 184878133 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
nop  
bts cx, 246 
test bl, dil 
xor edi, 115 
jmp .bb_0.4 
.bb_0.4:
add dil, -126 # instrumentation
movsx rsi, bx 
sbb ecx, -97 
bt ax, di 
not dl 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 219 
sub di, dx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rdx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 92 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -38 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
xor ax, 10109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
