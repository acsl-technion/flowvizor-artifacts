.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 111 # instrumentation
adc rsi, -122 
setno sil 
mov cl, -108 
test bl, -113 
xor eax, -143062403 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor eax, -1074718997 
adc ax, 8189 
xor sil, sil 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -36 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 33 # instrumentation
lahf  
cmovbe ax, bx 
movzx rbx, bl 
cmovo esi, ecx 
sbb dx, cx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], cl 
xor ax, 1186 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, -561842469 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -96 
adc di, dx 
setnz dil 
cmovle rdi, rsi 
cwde  
and rax, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rax] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts edi, edx 
add dil, -59 # instrumentation
cmovno esi, esi 
btr rax, 180 
imul edi, edx, 60 
inc rcx 
and ax, -50 
and rdi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], esi 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], cx 
dec ax 
imul eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
