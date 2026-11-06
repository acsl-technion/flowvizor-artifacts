.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], di 
test bl, -65 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ebx 
jmp .bb_0.1 
.bb_0.1:
add dil, -103 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdx], bx 
setnz dil 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
add dil, -80 # instrumentation
sbb rax, -344986871 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rax] 
setnl dil 
dec ebx 
cmovo esi, edx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rdi 
movsx esi, al 
jmp .bb_0.2 
.bb_0.2:
add edx, 17 
cbw  
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
