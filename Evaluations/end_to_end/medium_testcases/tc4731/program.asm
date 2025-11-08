.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -40 # instrumentation
cmovnle esi, edx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
sub ax, -30645 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ecx, 73 
cmovb esi, ebx 
btr edx, esi 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
btr ebx, 182 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add dil, 47 # instrumentation
setl cl 
jmp .bb_0.2 
.bb_0.2:
neg bl 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdx] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg esi 
adc cl, 67 
mov cl, cl 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rdi 
cdq  
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -59 
add al, -68 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -79 # instrumentation
cmovb si, bx 
btr rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
