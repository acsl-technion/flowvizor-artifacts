.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, al 
sub dl, al 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rsi 
cbw  
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
bts rax, 149 
add sil, -125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add di, 46 
bts ax, si 
btr di, dx 
and rbx, -35 
lea eax, qword ptr [rdx +rax] 
setnbe dil 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
btr edi, 28 
mov bx, si 
sbb al, 100 
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdi] 
imul ax, si, 126 
add sil, 92 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -44 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
setnp cl 
adc al, -56 
setnz al 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
cmovbe ecx, edx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 120 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdx] 
movzx cx, bl 
movsx esi, dx 
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rbx] 
bswap rdx 
mov rbx, rax 
nop  
inc rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
