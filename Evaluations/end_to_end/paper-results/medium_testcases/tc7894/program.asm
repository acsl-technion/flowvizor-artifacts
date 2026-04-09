.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -892047565 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
mov ebx, 976475318 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
cmp cl, dl 
cmovnl rsi, rax 
btr rsi, 25 
add dil, 65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdi] 
adc al, 20 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
xor sil, 82 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mov eax, edx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
add al, -122 
neg bl 
xor cl, 28 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, -60 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
sub edx, -81 
movsx edx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
