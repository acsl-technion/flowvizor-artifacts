.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdi] 
mul al 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
setnp dl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg cl 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rsi] 
xor dl, 80 
setle al 
jmp .bb_0.2 
.bb_0.2:
add sil, -12 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rsi] 
or rsi, rdx 
inc bl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -39 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -63 # instrumentation
bts ax, 196 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
cmovns ax, bx 
setnp al 
inc al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
