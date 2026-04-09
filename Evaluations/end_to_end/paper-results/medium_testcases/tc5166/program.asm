.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], sil 
cmovb di, si 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub ax, 9420 
and rbx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rbx 
dec dl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -103 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 85 # instrumentation
setns al 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 53 
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rcx] 
sub edx, 108 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -24 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, -29 # instrumentation
seto al 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and dil, 65 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 112 
setbe cl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, sil 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add dil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rbx] 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
