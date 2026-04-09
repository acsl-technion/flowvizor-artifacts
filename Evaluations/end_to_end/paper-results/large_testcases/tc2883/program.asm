.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -5 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ecx 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
cmp ax, di 
cbw  
seto sil 
btr ebx, 140 
add sil, 81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
setle bl 
adc bl, dil 
cmovnle si, di 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdi] 
setp bl 
movsx rdx, ax 
setnbe cl 
cmovbe edi, ebx 
cmp edx, -19 
and rdi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
dec rbx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
inc cx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 70 # instrumentation
setnp bl 
bts ax, 121 
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rax 
sbb rbx, -64 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -18 # instrumentation
cmovl edi, edi 
and rax, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dil 
setnz dil 
and rdx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdx] 
not al 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
