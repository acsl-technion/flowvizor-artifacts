.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rdi, -106 
add al, 95 
sub sil, -116 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 36 # instrumentation
setnp al 
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 10 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rax] 
inc si 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -70 # instrumentation
cmovnl di, ax 
bt ax, 94 
test al, 38 
lea bx, qword ptr [rdi +rsi +50984] 
or edx, 56 
bts rsi, rcx 
xor bx, bx 
or bx, -124 
jb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdx] 
cmovl rdx, rdx 
lahf  
cmovp bx, dx 
test ax, -10102 
cmp di, cx 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rbx] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt ax, 212 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
sub cl, al 
cmp bl, 111 
sbb sil, -7 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], esi 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 227 
cmovz cx, di 
sahf  
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
movzx rdx, sil 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 288616183 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 149 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
