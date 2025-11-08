.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rdx 
imul rsi, rsi 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub si, -122 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add sil, 17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
sets dl 
clc  
cmovno esi, esi 
and al, sil 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -103 
sbb rdi, rax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
btr rdi, 90 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], edx 
neg di 
lea di, qword ptr [rcx +rax +46194] 
movzx esi, al 
cmovnle rsi, rdi 
sets dl 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx], -101 
adc rbx, 5 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
