.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, 28 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -3 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx cx, cl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], si 
lahf  
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], cx 
cmp ax, dx 
cmovle rcx, rax 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 120 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rsi 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test al, -70 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax], -48 
add dil, -124 # instrumentation
mov rdi, 3146457567419832882 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], ebx 
add dil, 45 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul ecx, edi, -92 
sbb cl, al 
movsx ax, al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rax] 
add dil, -31 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg bx, si 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edx 
sbb rdi, -108 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
