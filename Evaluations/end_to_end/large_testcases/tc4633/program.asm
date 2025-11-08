.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -115 # instrumentation
setl al 
setp dl 
sub bl, -30 
btc bx, dx 
add dil, -120 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rax] 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, rbx 
movsx ebx, al 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 77 
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 37 # instrumentation
movzx edx, al 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -74 
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdx] 
add ax, -19658 
setb cl 
cmovnl ebx, esi 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
test bx, -3842 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and al, bl 
cmovle bx, di 
jmp .bb_0.4 
.bb_0.4:
neg ecx 
sub dx, dx 
dec esi 
cmovl rax, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdi] 
cmovnbe esi, eax 
sbb rax, -62 
adc sil, -90 
add bl, bl 
bt edi, 156 
jmp .bb_0.5 
.bb_0.5:
add sil, 44 # instrumentation
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 116 
cmovnz rcx, rdx 
setnp dil 
adc rax, -505079580 
mul dl 
mul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
