.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ebx, eax 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
movsx edx, cl 
lea ecx, qword ptr [rsi +rcx +57973] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add eax, 719205363 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], eax 
mov rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdi] 
movzx esi, al 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 181 
adc dil, cl 
add esi, -6 
setl dil 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], ax 
test ax, -23074 
sub cl, bl 
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rbx] 
or ax, 22678 
cmovbe si, dx 
and rsi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rsi] 
movsx rax, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
