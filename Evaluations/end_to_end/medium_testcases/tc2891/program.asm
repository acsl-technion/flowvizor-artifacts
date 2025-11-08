.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 227 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 181 
cmp bl, cl 
setl al 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub eax, -853881438 
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdi] 
and dl, dl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -25 # instrumentation
adc ebx, edx 
mul eax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
bswap rsi 
setnl bl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 26 # instrumentation
cmovle edi, esi 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 94 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rbx] 
btc ecx, 218 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 125 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
adc rdx, 15 
cmovnbe rsi, rdi 
adc eax, -19077746 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
