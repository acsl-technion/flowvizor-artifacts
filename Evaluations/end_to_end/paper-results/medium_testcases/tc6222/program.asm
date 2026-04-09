.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -100 # instrumentation
setz bl 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 228 
add sil, -64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdi] 
adc rax, 1136979563 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
cmp ebx, edx 
sahf  
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dx, 1 # instrumentation
cmp rdx, rsi 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 13 
and al, 124 
setns bl 
xor rax, -112 
movsx dx, dl 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rcx] 
btc bx, ax 
add sil, -7 # instrumentation
mov bl, bl 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], ax 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rax 
cmovl ecx, edi 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rcx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -59 # instrumentation
sbb rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
