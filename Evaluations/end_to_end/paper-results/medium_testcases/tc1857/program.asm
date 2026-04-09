.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -45 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 108 # instrumentation
cmovnp rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], sil 
movzx edx, bl 
and sil, -113 
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rcx 
or edx, eax 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx] 
add sil, -65 # instrumentation
cmovbe si, si 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 25 # instrumentation
movsx cx, cl 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -4 # instrumentation
setnl bl 
xor rax, -306586984 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rax] 
stc  
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
test rax, 1873472181 
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdi 
setnz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
