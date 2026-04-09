.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rcx, 139 
add dil, -63 # instrumentation
seto dil 
jmp .bb_0.1 
.bb_0.1:
add sil, 19 # instrumentation
cmovnl edx, ecx 
cmovp rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdx] 
or dx, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
cmp rax, 1821945312 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 30 # instrumentation
cmovo rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
sub sil, 94 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 69 # instrumentation
cmovnle bx, di 
test edi, -925295261 
seto dl 
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdx] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movsx ecx, al 
and dil, -25 
cmovp eax, ecx 
cld  
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or bx, -23 
or eax, -638911151 
test eax, 792483979 
seto cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
