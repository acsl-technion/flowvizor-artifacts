.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, -127 # instrumentation
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rbx] 
cmovnbe rcx, rcx 
adc eax, 2119073597 
and rdi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdi] 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 108 
xor cx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rbx] 
sub esi, -88 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
add bl, al 
btr edx, ebx 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rax] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea dx, qword ptr [rdi +rdx +44313] 
add bx, bx 
sbb cl, 52 
and rcx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rcx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdx 
movzx cx, sil 
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rbx] 
sub esi, eax 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], di 
and rax, -70724559 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
