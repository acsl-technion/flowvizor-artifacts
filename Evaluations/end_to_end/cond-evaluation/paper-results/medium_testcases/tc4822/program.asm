.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
xor ebx, -82 
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rcx] 
cmovnz ax, bx 
dec al 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -57 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 96 
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rsi] 
bts eax, 22 
sbb sil, 86 
xchg dx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rsi] 
movsx ebx, al 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 55 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 28 # instrumentation
bswap rax 
setns cl 
jmp .bb_0.3 
.bb_0.3:
add sil, 22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdi] 
neg al 
xor rbx, rdi 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -103 # instrumentation
setnl al 
imul ax 
btc edi, eax 
or dl, 27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
