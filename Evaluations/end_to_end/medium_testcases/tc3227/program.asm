.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
bts bx, 0 
and rax, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], ebx 
add sil, 25 # instrumentation
cmovnp edx, edi 
movsx cx, bl 
setb al 
inc ecx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], si 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt edx, edx 
add sil, -38 # instrumentation
setl bl 
xor dil, bl 
add dl, 9 
add ax, -17689 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, -45 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp sil, -124 
not si 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
dec sil 
bt dx, 70 
not eax 
setz bl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
jmp .bb_0.3 
.bb_0.3:
add dil, 114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
