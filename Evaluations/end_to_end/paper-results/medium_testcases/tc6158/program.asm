.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rdx], bx 
add dil, -99 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dil 
btc esi, 61 
add dil, 29 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp esi, ecx 
movsx rdx, di 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdx] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -53 # instrumentation
seto cl 
xor cl, cl 
xchg rdi, rax 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rdx 
stc  
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 6 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 5 
cmovnl bx, di 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
lea rbx, qword ptr [rdi] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1426820015 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov ecx, esi 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -17 
add eax, 7 
or rax, rcx 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
