.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -122 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], di 
sets dl 
mul cx 
imul cl 
btc edi, ebx 
add dil, 75 # instrumentation
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 112 # instrumentation
setbe cl 
cmovle ax, si 
setz al 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
mul dl 
add dil, 49 # instrumentation
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 121 # instrumentation
cmovz rcx, rcx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
and al, 44 
test al, al 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc rsi 
btc edx, 206 
add sil, -47 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rax] 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
test ebx, -1348415063 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 243 
add sil, 74 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
add sil, 70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
