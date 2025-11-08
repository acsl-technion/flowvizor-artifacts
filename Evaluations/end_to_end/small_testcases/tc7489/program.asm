.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -80 
bswap edx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 109 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 48 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], eax 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -1632197174 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], si 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 2 
cmovns ax, bx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rdi 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rax] 
or rax, -869653092 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
