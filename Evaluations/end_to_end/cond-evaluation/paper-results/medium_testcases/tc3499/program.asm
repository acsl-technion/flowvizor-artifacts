.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -43 # instrumentation
movsx rcx, di 
setno bl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 89 
xor edx, -105 
adc ax, 66 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -91 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -79 
cmovnb dx, di 
test eax, -1837234019 
setz cl 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul rdx, rdx 
add dil, 68 # instrumentation
cmovnl esi, edx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ecx 
test rdi, -1956825043 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], ax 
sub sil, 33 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 124 # instrumentation
adc rdi, rdi 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 9 
cmovp si, ax 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 116 
or ax, -21405 
and rax, -1176639299 
jmp .bb_0.5 
.bb_0.5:
add dil, -72 # instrumentation
cmovbe ax, dx 
btr esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
