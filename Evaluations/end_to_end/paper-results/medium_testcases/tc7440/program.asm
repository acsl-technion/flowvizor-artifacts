.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 12 
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -103 
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rax] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rsi] 
sbb eax, -1979689026 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], bx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], sil 
cmovns rbx, rax 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -22 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
or rcx, -53 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rbx 
setnb dl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 44 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 77 
add sil, 30 # instrumentation
lahf  
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rbx] 
cmovp ecx, esi 
and bl, 22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
