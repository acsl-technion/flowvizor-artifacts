.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rcx 
sbb si, -48 
movsx edi, cl 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], di 
not ax 
sub eax, 1360475283 
movsx eax, al 
adc ax, 1 
setz dl 
xor dx, ax 
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdi] 
setle al 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
jmp .bb_0.3 
.bb_0.3:
xor rdi, 107 
setnz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
