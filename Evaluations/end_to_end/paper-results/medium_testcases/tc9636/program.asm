.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 99 
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rsi] 
cmovb edx, ecx 
jmp .bb_0.1 
.bb_0.1:
add dil, 67 # instrumentation
cmovl edi, ebx 
movzx rcx, dil 
dec rbx 
neg dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdi] 
add sil, -66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rbx] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], eax 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -464571548 
add edx, edx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 7361 
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
add ax, 62 
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], si 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rcx] 
sbb ax, 97 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
