.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr edx, esi 
sub al, 79 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], dx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 63 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
mov dl, -47 
sub ecx, edx 
cmovnle ax, si 
bts esi, 131 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and bl, bl 
or dl, 81 
mul dx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
bts edx, 42 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi], 78 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 81 
xor ax, si 
imul bx 
setno sil 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and eax, -104 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
sub cl, al 
btc rax, rbx 
add sil, -68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
setnbe bl 
movzx rbx, bx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -92 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
add sil, 92 # instrumentation
setnl al 
setp al 
test ax, -12096 
clc  
setb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
