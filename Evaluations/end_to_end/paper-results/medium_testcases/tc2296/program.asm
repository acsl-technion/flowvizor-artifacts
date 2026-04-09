.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -77 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
mov dx, 186 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dil 
neg bl 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor rbx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rcx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -92 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub sil, 89 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
sets al 
or ax, -14573 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rax], di 
add sil, -82 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
mov rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 9 
xor dil, -11 
and eax, 494460366 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -18 # instrumentation
seto cl 
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
