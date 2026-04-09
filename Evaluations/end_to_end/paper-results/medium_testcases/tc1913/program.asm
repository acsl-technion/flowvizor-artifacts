.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ebx, 56 
and sil, 101 
and di, cx 
not bl 
adc dx, -13 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 56 # instrumentation
setns cl 
adc al, -78 
not dl 
sets dil 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 89 
setns al 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 71 # instrumentation
adc al, bl 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 51 
bts esi, eax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -32 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], ax 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 133 
add sil, -86 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp al, al 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], esi 
or dil, 102 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 41 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -16442 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rdi 
imul rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
