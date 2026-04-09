.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -85 # instrumentation
mov si, 5840 
setp al 
movzx edx, dl 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
cmovbe rcx, rcx 
setp al 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -71 
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 84 
clc  
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 84 
cmovo rax, rax 
btr ecx, eax 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
bts rbx, 121 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
adc sil, 32 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 168 
btc bx, 153 
and rax, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rax] 
or al, -38 
imul rax 
add dil, -26 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rax] 
sub cl, 37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
