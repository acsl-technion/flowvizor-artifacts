.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rsi 
and rdx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdx] 
add rax, 1285008154 
cmovo ax, bx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -13 
xor rdi, rax 
setno sil 
setl al 
dec bl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 85 
movsx rax, cx 
and rcx, rsi 
and rax, -1342020809 
imul edx, eax 
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rsi] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor rax, 573822822 
cmovnz ax, ax 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 21 
setno dl 
clc  
jmp .bb_0.4 
.bb_0.4:
or rax, 1615418963 
lea di, qword ptr [rax] 
sbb rsi, rdi 
cmovnl rcx, rbx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt di, 218 
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rcx] 
xor dl, dl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rax 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rax] 
cmovb ax, ax 
mul sil 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
