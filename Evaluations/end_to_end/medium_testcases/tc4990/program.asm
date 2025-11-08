.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 101 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 2 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 108 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rcx 
and al, -123 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and dl, bl 
sub rdx, 51 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -37 # instrumentation
sbb ebx, esi 
dec di 
jmp .bb_0.3 
.bb_0.3:
add sil, 81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 101 
mul rcx 
add sil, 100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rcx] 
mov edx, edi 
cbw  
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdi] 
cmovp edi, edi 
nop  
cmovl bx, cx 
not rax 
jmp .bb_0.5 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
