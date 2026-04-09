.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ecx, 151 
and ax, 8501 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
neg rdi 
sahf  
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rsi] 
seto bl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
add dil, -44 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec rax 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -43 
jmp .bb_0.2 
.bb_0.2:
add dil, -12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], di 
cmovns rdi, rdx 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rax] 
sets dl 
cld  
cmovs dx, ax 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
sahf  
adc cx, 54 
cmovp esi, edx 
cmovnle si, ax 
lahf  
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
