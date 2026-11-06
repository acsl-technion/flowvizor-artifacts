.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 93 # instrumentation
cmovo edi, edi 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdx] 
setno bl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 37 
cmovnle rdi, rcx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 11 
cmovo rcx, rdx 
setnl bl 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
setle dil 
dec rsi 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
cwd  
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mov rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
add sil, 21 # instrumentation
adc eax, 554725458 
or cx, dx 
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rax] 
imul cx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, -24 
sub rax, 91 
sub al, 53 
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rcx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rcx] 
cmp ax, -12634 
adc eax, 400193647 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts ebx, eax 
add dil, -29 # instrumentation
cmovnp dx, ax 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], dx 
adc bl, al 
cmc  
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
btr rbx, 20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
