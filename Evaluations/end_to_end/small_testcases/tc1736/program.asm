.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 84 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], ecx 
add sil, 49 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add dil, -103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rax] 
setl cl 
sbb ecx, edx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 48 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rax, 434327458 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 85 
xor eax, 266020196 
xor ax, 23257 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
