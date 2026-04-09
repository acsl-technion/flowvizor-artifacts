.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
sub al, -125 
adc rax, 1139564776 
jmp .bb_0.1 
.bb_0.1:
or ax, -59 
add eax, -31 
setb al 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], esi 
and rcx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rcx] 
sets al 
stc  
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], si 
add sil, 61 # instrumentation
setnl bl 
test rax, -1683769625 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 82 
add sil, 109 # instrumentation
setle cl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
jmp .bb_0.4 
.bb_0.4:
add sil, 125 # instrumentation
cmovnz di, dx 
and rsi, -68 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -13 
cmovnle si, ax 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 100 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
