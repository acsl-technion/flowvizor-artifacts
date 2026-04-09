.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 86 # instrumentation
adc bl, -81 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], ax 
setnb sil 
not al 
cmovnz rdi, rbx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
sub eax, -886013271 
add rcx, -8 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -64 
xor rax, -473959566 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], eax 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rbx] 
cmovnb ebx, ebx 
sub rax, -661662952 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
