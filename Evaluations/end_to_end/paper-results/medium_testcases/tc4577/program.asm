.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdi, rcx 
test rax, -387406642 
adc dl, sil 
and eax, ebx 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
or al, -41 
cmc  
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
jmp .bb_0.1 
.bb_0.1:
std  
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
btr cx, ax 
add sil, 47 # instrumentation
clc  
sets bl 
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], ebx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 3 
adc rax, -512818304 
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
lea eax, qword ptr [rcx] 
setnz dl 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
or bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
