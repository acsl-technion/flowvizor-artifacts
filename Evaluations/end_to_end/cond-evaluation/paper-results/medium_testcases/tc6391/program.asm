.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 123 # instrumentation
setz al 
cmovnle ecx, ebx 
not dl 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -8 # instrumentation
setl dl 
cmovnl rdi, rax 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
setz sil 
cmovp rax, rdi 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rsi] 
cmp eax, -28525053 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
add al, 25 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 8 
cmovp rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 110 
add dil, 41 # instrumentation
setnbe dl 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 6 # instrumentation
sbb al, 56 
btc ax, 214 
xor eax, 399999838 
and rdx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdx] 
cwde  
jmp .bb_0.5 
.bb_0.5:
add dil, 76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
mov dx, -19983 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
