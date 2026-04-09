.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 78 # instrumentation
cmovnb rdi, rsi 
setnz sil 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
jmp .bb_0.1 
.bb_0.1:
add dil, -56 # instrumentation
inc ax 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 2084348626 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], edi 
setns dil 
bt ebx, esi 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
clc  
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -34 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], sil 
clc  
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
add dil, 108 # instrumentation
cmovp si, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
adc dl, cl 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -116 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], al 
jmp .bb_0.4 
.bb_0.4:
add dil, 47 # instrumentation
setz dl 
not rcx 
sub bx, 80 
adc rax, -856790081 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp ax, 20601 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rsi] 
sets sil 
cmovl rdx, rax 
movzx rsi, al 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
xchg rdi, rdx 
setl al 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
