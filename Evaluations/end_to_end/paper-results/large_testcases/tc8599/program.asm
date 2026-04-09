.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rcx, rax 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ebx 
lea rax, qword ptr [rbx +rcx +46874] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rsi 
lea ax, qword ptr [rsi +rdi] 
mov rax, rbx 
test ax, -11714 
cmp eax, ebx 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or cl, bl 
setz al 
xor di, si 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx] 
movsx rcx, dl 
neg rsi 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor rax, -127 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
cmovb bx, dx 
cbw  
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec bl 
bt eax, ecx 
xor ax, -11936 
setp dl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 119 # instrumentation
setb al 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdx 
adc eax, 1142279311 
add sil, sil 
jmp .bb_0.6 
.bb_0.6:
btc si, 143 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], edi 
xor edx, 23 
mul bl 
not ecx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -825987487 
xor bl, cl 
xor sil, 120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
