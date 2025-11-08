.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mul rbx 
xchg rcx, rax 
and al, 31 
test ecx, -1404267269 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
setns al 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
adc al, dl 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rcx 
clc  
jmp .bb_0.2 
.bb_0.2:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
btr edx, esi 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
adc rax, 186386948 
neg dil 
inc di 
jmp .bb_0.3 
.bb_0.3:
add dil, -11 # instrumentation
dec eax 
setnz sil 
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rax] 
setb al 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and ax, -5494 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
