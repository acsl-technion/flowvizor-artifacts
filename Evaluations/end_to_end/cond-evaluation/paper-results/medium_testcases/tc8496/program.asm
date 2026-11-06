.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -96 # instrumentation
cmovnb ebx, ebx 
sub eax, 1073394623 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 12 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -82 
and rdi, 0b1111111111111 # instrumentation
add dil, 97 # instrumentation
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -61 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rdi 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 146 
add sil, -44 # instrumentation
cmovnz bx, dx 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
or sil, -30 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor ebx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 35 
inc al 
test al, -109 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub bx, -2 
bt ebx, 2 
lea esi, qword ptr [rsi +rdx +1096] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], dx 
bt rdx, rsi 
add sil, -18 # instrumentation
setl cl 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
