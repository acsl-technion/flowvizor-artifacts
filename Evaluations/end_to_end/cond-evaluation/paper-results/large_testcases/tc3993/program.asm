.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 60 # instrumentation
cmovnle edx, esi 
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rbx] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or al, 44 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdi 
setb cl 
jmp .bb_0.2 
.bb_0.2:
add dil, -76 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
cmovb rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdi] 
add dil, -53 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rdx 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc rdx, 89 
add dil, -67 # instrumentation
setnle bl 
mul dx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -60 
or ecx, 55 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -68 # instrumentation
cmovno rbx, rdx 
cmovl eax, edi 
imul edi, ebx 
adc al, -2 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], cx 
and rdx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdx] 
or rax, 1559915518 
and rbx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rbx] 
cmovp rax, rsi 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dl 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], dx 
bts bx, 9 
imul rdi, rbx, 81 
add dil, 93 # instrumentation
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rbx] 
imul si, di, -93 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -116 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
sub edi, -102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
