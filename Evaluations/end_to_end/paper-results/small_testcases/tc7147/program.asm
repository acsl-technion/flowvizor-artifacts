.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 92 # instrumentation
cmovs rdi, rdx 
neg eax 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
sub bx, -40 
sbb ax, -24214 
jmp .bb_0.1 
.bb_0.1:
add sil, -120 # instrumentation
movsx ecx, al 
and rdi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rsi] 
test ebx, -725180764 
setnz sil 
adc rax, -1248887316 
test al, -69 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
