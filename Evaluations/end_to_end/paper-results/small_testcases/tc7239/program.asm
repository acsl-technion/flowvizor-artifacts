.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 66 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], ebx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdx 
cmovnb cx, bx 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 64 # instrumentation
setp bl 
neg ebx 
cmovnl rcx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
not dx 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
add rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], eax 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 71 
sub eax, 1696890502 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
