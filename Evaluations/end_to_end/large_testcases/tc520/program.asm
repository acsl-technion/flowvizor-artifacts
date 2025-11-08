.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul bl 
add dil, 67 # instrumentation
cmovl si, si 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
or al, -110 
setnl cl 
adc ax, -49 
and sil, -117 
cmovnb rax, rdx 
jnbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add eax, -1068198528 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edx 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul eax, eax 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], eax 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 105 
add rax, -604431200 
mov bl, dil 
bts rdx, 45 
movsx cx, cl 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dil 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
add al, -43 
setns al 
cmp al, -45 
setnp bl 
inc edx 
add sil, -102 # instrumentation
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rcx] 
add dil, -10 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 57 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rax] 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc edi, edi 
and ebx, ebx 
cmovns rsi, rsi 
cmovb rcx, rdi 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rbx 
cmovnb edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
