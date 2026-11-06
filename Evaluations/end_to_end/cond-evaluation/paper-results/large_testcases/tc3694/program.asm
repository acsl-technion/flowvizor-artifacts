.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rdx, dx 
imul ecx, eax 
add sil, 119 # instrumentation
lea edx, qword ptr [rsi +rbx] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
setb cl 
cmovnbe dx, dx 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rbx] 
sub cl, dl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -110 
clc  
cmovl rax, rcx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], ax 
setle dl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edx 
cmovnp rbx, rdi 
setb al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ebx 
sub rax, 13371896 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or cx, di 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
imul bx, bx, -80 
add dil, -125 # instrumentation
setp al 
adc cx, bx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
add dil, 4 # instrumentation
cmovnp eax, edi 
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -12 
cbw  
bt rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 12 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp esi, ecx 
bt esi, 37 
mul si 
and rsi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
