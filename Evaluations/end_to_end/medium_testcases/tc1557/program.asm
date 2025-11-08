.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rbx, -92 
setnb bl 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor cl, bl 
setnl sil 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
btc eax, esi 
add sil, 76 # instrumentation
setnb al 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rsi] 
sbb ax, 9615 
test dil, 58 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
btc rsi, 143 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
stc  
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 138 
mov dil, cl 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
cmovnb ax, bx 
setnle bl 
lea rcx, qword ptr [rdx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rax, rdi 
setnl sil 
xor ax, -32286 
movzx edx, dl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
