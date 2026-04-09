.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rcx] 
or rcx, 104 
xor rax, 1455014973 
or ecx, esi 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
sub ax, 29910 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 111 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
test al, 37 
setb dl 
clc  
jmp .bb_0.3 
.bb_0.3:
add dil, -66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdx] 
cmovnbe eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
