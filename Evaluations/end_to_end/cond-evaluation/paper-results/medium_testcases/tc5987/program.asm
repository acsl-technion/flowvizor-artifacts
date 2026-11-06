.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], eax 
movsx ebx, sil 
setnz al 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdi] 
sub edx, -110 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, 12 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -90 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rsi] 
cmovnb ecx, edx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 3 # instrumentation
lea rbx, qword ptr [rdi +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rax] 
or ax, 85 
sbb al, 49 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
add sil, 74 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dil 
and cl, -62 
sbb eax, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rax] 
mov cl, 54 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -120 
setp dil 
xchg al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
