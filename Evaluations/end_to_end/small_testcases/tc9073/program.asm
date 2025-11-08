.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
btc ebx, 163 
and rdi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -94 
and rdi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdi] 
or ecx, 52 
cmovs rbx, rdi 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx rdi, sil 
std  
mov rcx, -7119500852658831905 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], sil 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
jmp .bb_0.2 
.bb_0.2:
and rcx, 114 
imul cx 
and dil, sil 
adc ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
