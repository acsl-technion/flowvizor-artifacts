.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add sil, 50 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], dx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rbx 
sub dl, sil 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test dx, -372 
not bx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
cmovnle rcx, rax 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
and dl, dl 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
imul di 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -51 # instrumentation
cmovle eax, edx 
movzx ecx, bl 
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rbx] 
cmovle ax, dx 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test rcx, 1132938795 
movsx rax, sil 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
test dil, -109 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rax 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
