.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 33 
setb bl 
adc eax, 112986747 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
btc bx, 225 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 56 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
setno bl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
or dl, al 
btr eax, 96 
movsx dx, al 
imul edx, ebx 
neg cl 
cmovl esi, edi 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test dl, dl 
cmp ax, -13850 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
mul bl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
lea ebx, qword ptr [rbx] 
bts edx, edi 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
setp bl 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
clc  
jmp .bb_0.4 
.bb_0.4:
add dil, -58 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
dec bl 
not cl 
sub rsi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], -73 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rax 
sbb ax, di 
or dx, 1 # instrumentation
add dx, 27 
movzx dx, cl 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
