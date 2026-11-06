.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rbx 
and rax, -365716629 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], edi 
test di, dx 
xor ebx, edi 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], dx 
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rax] 
and dil, 11 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 109 
imul eax, ecx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 74 
and rsi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
