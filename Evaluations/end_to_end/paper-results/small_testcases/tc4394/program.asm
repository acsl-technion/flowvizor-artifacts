.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 18 # instrumentation
cmovno rdi, rax 
bts edx, 192 
movsx ecx, bx 
jmp .bb_0.1 
.bb_0.1:
add sil, -52 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
mul bl 
movzx edi, al 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], dx 
jmp .bb_0.2 
.bb_0.2:
btr dx, ax 
inc al 
test rax, -387164591 
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rax] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -16 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
xor di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
