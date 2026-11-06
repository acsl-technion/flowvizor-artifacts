.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rax 
not al 
add eax, -105 
xchg di, si 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rcx] 
sub edi, 46 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rcx 
jmp .bb_0.2 
.bb_0.2:
mov rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 172 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
cmovl rdi, rax 
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
