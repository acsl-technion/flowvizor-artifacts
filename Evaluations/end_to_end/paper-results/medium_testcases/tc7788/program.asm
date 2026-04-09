.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rax, rdi 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 31 
cmovno ebx, esi 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
setnbe dl 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 64 # instrumentation
lahf  
setp sil 
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 19 # instrumentation
sbb al, dil 
and rcx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdi 
add dil, 13 # instrumentation
xchg rbx, rax 
cmovnl rsi, rdx 
stc  
and rax, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ecx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rbx, 133 
add sil, 73 # instrumentation
setns bl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 67 # instrumentation
not al 
setp al 
and rbx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
