.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rdx 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
sub esi, -112 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edi 
neg ebx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 107 
and rax, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rax] 
adc rax, -415388587 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdi] 
cmovl rcx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 66 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 60 
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdx] 
cld  
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
