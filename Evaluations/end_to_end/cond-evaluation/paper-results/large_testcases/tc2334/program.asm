.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
bt esi, esi 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
cmovl ax, bx 
cmovb rdi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -66 
setp bl 
movzx rbx, al 
imul cl 
test bl, cl 
sbb rbx, 32 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rbx 
jmp .bb_0.1 
.bb_0.1:
add dil, 106 # instrumentation
setnz dl 
bt ebx, 96 
sub rcx, rdx 
cmovs di, ax 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 118 # instrumentation
cmovnb bx, bx 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movsx rax, dl 
test rax, rax 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
xor eax, -173146916 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 41 # instrumentation
setnp sil 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
movsx rbx, al 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -121 
or ax, 426 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -126 # instrumentation
cmovl rbx, rsi 
adc al, 7 
and eax, 2108545137 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdx] 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
