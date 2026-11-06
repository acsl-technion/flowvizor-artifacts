.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -57 # instrumentation
cmovbe di, dx 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rsi], bx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -61 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -110 # instrumentation
inc bl 
setnbe al 
cmovo rcx, rax 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 111 
cmp eax, -1246548556 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -58 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -41 
cmovnb esi, edx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 70 # instrumentation
cmovnz esi, edi 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], cx 
xor edx, edi 
xchg rdx, rax 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 78 
bts rcx, rdi 
add sil, 16 # instrumentation
setp dil 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -8 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -120 
and rdi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdi] 
btr ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
