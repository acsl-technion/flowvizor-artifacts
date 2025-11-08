.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov al, -97 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ecx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -20 
and rax, rdi 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], eax 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
test ax, ax 
dec al 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 107 
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rbx] 
and rdx, 38 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
