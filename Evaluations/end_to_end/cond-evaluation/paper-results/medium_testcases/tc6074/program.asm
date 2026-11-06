.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -42 
cmovz dx, bx 
sbb rdi, rcx 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -13 # instrumentation
xchg edx, eax 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 45 
test rsi, rbx 
mul sil 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub edi, ecx 
sets dil 
seto bl 
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg di 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 15 # instrumentation
lea ecx, qword ptr [rsi +rbx +64681] 
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], sil 
imul rcx 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rax 
add dil, -81 # instrumentation
seto dl 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 21 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
mov ecx, -103333225 
inc al 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
