.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 40 # instrumentation
cmovs rdx, rdi 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rax] 
cmovl rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rbx] 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
btr di, cx 
adc esi, edx 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rsi] 
test dl, al 
add eax, 50 
jmp .bb_0.3 
.bb_0.3:
add sil, -23 # instrumentation
setb bl 
cmovnp esi, edx 
sub ax, -30633 
setle al 
xor ecx, ebx 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub rsi, -34 
std  
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rbx] 
cmovbe edi, ebx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 30 
xchg cl, al 
mul rcx 
add ax, -738 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
