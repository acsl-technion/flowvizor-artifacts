.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rcx] 
xor al, al 
xor dil, bl 
add al, -44 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
xor al, 12 
xor cl, dl 
movzx ax, dl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 25 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], bx 
neg al 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx], -19 
add dil, -41 # instrumentation
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub cx, 14 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 62 
adc cx, -1 
cmovnz ax, si 
and rsi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rsi] 
add eax, ebx 
sub bl, bl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -46 
setnbe cl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rax, 1512882212 
imul ecx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rcx] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp dil, 77 
sub sil, al 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edi 
bt edi, esi 
test rax, -1059477592 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], bx 
and rcx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdi] 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -15 # instrumentation
cmovnp rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
