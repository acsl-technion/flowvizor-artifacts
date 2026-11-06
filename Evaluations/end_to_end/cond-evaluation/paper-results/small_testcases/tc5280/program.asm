.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], edx 
sub rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -63057834 
movzx rcx, cx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rcx 
and rax, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], esi 
xor sil, -88 
cmovnz rcx, rcx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx si, al 
xor rdi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
sbb dl, dl 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx], 125 
add dil, 69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
