.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, -596243787 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
btc si, 189 
clc  
sub dl, -14 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ebx 
add dil, 77 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp al, dl 
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 220 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], esi 
sub eax, 734806570 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts rax, rsi 
cdq  
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], di 
add bl, cl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 30 # instrumentation
xchg rcx, rcx 
cmovnbe cx, di 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rbx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
cmp rdx, -62 
movzx ebx, sil 
not eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
