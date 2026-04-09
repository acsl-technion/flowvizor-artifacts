.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts dx, 126 
xchg rax, rsi 
adc dl, 2 
jmp .bb_0.1 
.bb_0.1:
bt dx, bx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
mov rdx, rax 
movzx edi, al 
bt ax, cx 
btr si, 154 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
imul dx, di, -72 
add sil, -82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
or ax, -6319 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg al, bl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -34 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 96 
or al, -6 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, 121 # instrumentation
not dl 
cmovl edi, esi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edx 
cmp rdx, -31 
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
