.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -124 # instrumentation
setnp cl 
cmp al, -81 
btc ebx, 123 
sub di, 106 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
jmp .bb_0.1 
.bb_0.1:
sub eax, 1027205531 
cmovz rax, rcx 
movzx bx, al 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 25 
mov ecx, -1894171323 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
sub ax, -16566 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], cx 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rsi] 
sub ax, 28 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -89 # instrumentation
setp al 
cmovle edx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdx] 
sub sil, 31 
mov dl, sil 
add dil, -113 # instrumentation
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rax, 1484402576 
movsx esi, di 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -93 # instrumentation
setle al 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 59 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 23 # instrumentation
sbb ax, -15687 
seto dil 
cmovo esi, ebx 
jmp .bb_0.6 
.bb_0.6:
add dil, 60 # instrumentation
setnbe sil 
cmovb edx, edi 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rbx] 
cmovs edx, ecx 
adc cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
