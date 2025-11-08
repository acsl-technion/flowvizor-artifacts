.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 57 # instrumentation
cmovnbe ax, cx 
setnl al 
xor edi, -7 
bswap rax 
btc rdi, rcx 
jnb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 32 # instrumentation
cmovo edx, eax 
cmovo rsi, rcx 
xor cx, dx 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
add dil, 127 # instrumentation
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdx] 
sub al, cl 
mul edx 
xor ebx, 13 
cmovnle eax, edx 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 133 
or dx, bx 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
sub rax, -234127351 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rbx 
add sil, 98 # instrumentation
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rcx] 
setnle cl 
setnl cl 
sbb rax, 86 
or eax, 1592657406 
btr rax, 243 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax], -28 
add sil, -112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rbx] 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -52 # instrumentation
adc edx, -48 
setbe al 
or ax, 10558 
or sil, 26 
sub eax, 1268928144 
sub sil, -81 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -14 
sbb eax, -44458055 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
