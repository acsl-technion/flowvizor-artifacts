.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
sub rax, -1992637563 
setnl dil 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], eax 
cmovnbe cx, dx 
add dil, cl 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rax] 
not al 
and rdx, 0b1111111111111 # instrumentation
add dil, 93 # instrumentation
mov dl, dl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 86 
cmp ebx, eax 
cmp dx, cx 
and rdi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
