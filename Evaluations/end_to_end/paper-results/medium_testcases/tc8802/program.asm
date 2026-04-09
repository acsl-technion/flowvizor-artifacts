.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
imul rsi 
test dl, -127 
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdx] 
nop  
cmovnle ax, ax 
cmovnl rax, rdi 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 120 # instrumentation
setnle dl 
sbb edx, eax 
mov bl, bl 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
and ecx, esi 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rsi] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdx] 
cmovnle bx, si 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
movsx rdx, bl 
cmp rax, 962833941 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rsi, rax 
test al, -67 
imul cx, cx, -24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
