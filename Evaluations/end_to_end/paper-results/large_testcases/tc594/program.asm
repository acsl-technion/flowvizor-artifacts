.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, 68 
cmovl edi, eax 
imul ebx, edx 
add dil, -35 # instrumentation
jns .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rdx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
xor dil, 14 
imul rdi 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 113 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
or bx, cx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
cmovnl esi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 126 
lea esi, qword ptr [rdx +rcx] 
dec dil 
and rax, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rax] 
cmovb rsi, rcx 
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rsi], dx 
bts di, 74 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 155 
mov edx, 1170303830 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 188 
jmp .bb_0.4 
.bb_0.4:
and rdx, 93 
mul cl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -72 
seto bl 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -117 # instrumentation
movzx eax, dl 
movsx rdi, dx 
btr ebx, ecx 
cmovnbe rax, rcx 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
adc edx, esi 
jmp .bb_0.6 
.bb_0.6:
add dil, -94 # instrumentation
setb bl 
cmp dil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
