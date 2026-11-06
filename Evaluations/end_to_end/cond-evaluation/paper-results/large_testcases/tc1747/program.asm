.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rcx 
and rax, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rax] 
and rdi, -83 
cmovl rsi, rdi 
cmovl di, bx 
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub sil, 82 
cmovnbe rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], esi 
imul edi, edi 
not esi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -117 
mov di, -26779 
and rcx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -63 # instrumentation
setnz al 
cmovz rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
test ax, -28206 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -127 # instrumentation
setnz sil 
cmp bl, cl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
add ebx, -58 
xor ax, 10920 
setno sil 
movsx rdi, dil 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rsi] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ax, 1 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add eax, ebx 
or rax, -1894850060 
sbb bx, cx 
jmp .bb_0.6 
.bb_0.6:
sub cl, al 
movzx dx, al 
sets bl 
btc cx, dx 
add sil, 48 # instrumentation
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
