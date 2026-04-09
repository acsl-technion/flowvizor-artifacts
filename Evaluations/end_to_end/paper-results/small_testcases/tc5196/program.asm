.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 101 # instrumentation
cmovo edi, ebx 
setnb bl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
and cl, 65 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 105 # instrumentation
cmovnb cx, cx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edi 
inc sil 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 66 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -110 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -95 # instrumentation
setnb bl 
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rbx] 
or sil, 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
