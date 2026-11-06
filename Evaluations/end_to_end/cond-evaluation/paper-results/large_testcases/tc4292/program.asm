.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bx, -88 
cmovnb ax, cx 
imul di, bx, -10 
and al, -99 
jmp .bb_0.1 
.bb_0.1:
or rbx, rsi 
cmp al, -87 
adc al, 6 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 61 # instrumentation
cmovl rax, rax 
cmovs ecx, eax 
sets dl 
test sil, dil 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 6 
mov edi, esi 
cmovnp ax, di 
xor rdx, rsi 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, -91 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rax] 
setl dl 
adc eax, 41 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -50 
movzx cx, al 
sbb ecx, 74 
bt rsi, rax 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rdx 
cmp ax, 21833 
jmp .bb_0.4 
.bb_0.4:
add sil, 3 # instrumentation
mov bl, bl 
adc si, cx 
sub cl, 127 
bts ebx, ecx 
or rax, 428742672 
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rax] 
xor ax, 31974 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -11 # instrumentation
btr edi, esi 
cmovz cx, dx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 49 
xor ebx, -52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
