.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdi] 
cwde  
or al, 0 
btc edx, edi 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add dil, -48 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 31 # instrumentation
setnz al 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -101 
add di, dx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -12687 
or ecx, esi 
add al, cl 
cmovo rsi, rax 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 90 
cmovnb edi, edi 
setl dl 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], dx 
cmovz rdx, rax 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rcx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 21 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 43 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
