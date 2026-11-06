.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -44 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rbx 
test al, 113 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 76 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -13 
seto dl 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
setb dl 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -34 
cmovs ebx, ebx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btr cx, ax 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
adc si, cx 
lea edi, qword ptr [rsi +rbx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and cx, -4 
cmovb rdx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
cmovnp ax, cx 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
cmp al, -47 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 231 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 100 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
and bx, ax 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
