.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -94 # instrumentation
cmovp rsi, rax 
imul di, ax 
test eax, 695773986 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 30 # instrumentation
cmovnz bx, dx 
adc dl, 6 
mov dil, dl 
movzx rcx, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rbx] 
test rsi, -2101874846 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rdx] 
sub rax, rdx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 47 # instrumentation
cmovle edx, edx 
btr ax, 33 
cmp rsi, -1 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
cmovnbe ax, bx 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rcx 
add sil, 47 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 5 # instrumentation
movsx rsi, bx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx rdi, dx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
imul al 
adc dil, -46 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
