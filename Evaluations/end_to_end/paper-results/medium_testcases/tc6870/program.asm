.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -32 # instrumentation
cmovno di, cx 
test eax, 312993268 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rsi] 
and dx, bx 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
lea rbx, qword ptr [rcx +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dx, 125 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg al, dil 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdi] 
add dil, -16 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rax] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub al, cl 
cdq  
sub bl, cl 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
cmp cl, bl 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 3 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], cx 
bswap rcx 
sbb ecx, 79 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
