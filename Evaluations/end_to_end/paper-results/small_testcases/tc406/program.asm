.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -104 # instrumentation
cmovs rdi, rbx 
adc cl, sil 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
or sil, bl 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], ax 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 87 # instrumentation
movsx edx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -91 
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rcx] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, 127 # instrumentation
setnbe al 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -50 
and rdx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
