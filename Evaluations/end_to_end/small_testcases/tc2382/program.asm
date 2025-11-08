.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bl, cl 
imul ecx, eax, 81 
and al, -62 
mov dl, dl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 91 # instrumentation
lea rdi, qword ptr [rdi +rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdx] 
cmovp edx, eax 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 100 
cmovs si, cx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -104 # instrumentation
cmovs rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rsi] 
test dx, cx 
clc  
setno bl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
