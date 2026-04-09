.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ebx, cl 
and rax, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rax] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rbx 
not al 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 38 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rax] 
cwd  
inc bl 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or dil, -9 
bts di, 188 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rcx 
sbb rax, -2119993156 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, 88 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub cl, 109 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
cmovz ax, dx 
or rdi, -14 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
cmovnz si, si 
cmovz cx, bx 
setle dl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -101 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
