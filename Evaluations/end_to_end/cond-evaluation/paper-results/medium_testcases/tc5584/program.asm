.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
cmovle edi, eax 
sub rax, -1810704062 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 121 # instrumentation
setz dil 
bts cx, 176 
adc dil, bl 
sub dl, cl 
test cl, -66 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rbx 
add sil, -19 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 109 # instrumentation
cmovb edi, eax 
sbb bx, ax 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rax 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
setnz bl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dil 
xchg eax, eax 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
imul dx, di, -100 
sub bx, 29 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rsi] 
setbe bl 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
