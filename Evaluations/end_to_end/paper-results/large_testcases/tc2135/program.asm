.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdi, rax 
cmp dil, 77 
and rax, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rax] 
cmovnp bx, di 
jb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 2 # instrumentation
setp dil 
btc rdx, rsi 
bts rdi, rdi 
xor sil, -110 
lea edi, qword ptr [rsi +rbx +38335] 
adc dl, cl 
imul al 
test sil, 11 
cmp bl, dl 
jmp .bb_0.2 
.bb_0.2:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 108 
test rdi, rbx 
adc di, cx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdi 
adc ax, 25562 
jmp .bb_0.3 
.bb_0.3:
add sil, 80 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
sub cx, -13 
adc al, -39 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ebx, edi 
sub rsi, rcx 
cmovno rdi, rdx 
or eax, -473451747 
and al, dil 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mul rbx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 19 
mov ebx, esi 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
clc  
btr cx, 185 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
