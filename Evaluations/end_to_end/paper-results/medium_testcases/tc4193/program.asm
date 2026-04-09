.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx esi, cl 
and rcx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rcx] 
or dx, -116 
inc dil 
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
cmp cl, bl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rsi] 
or dx, 23 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], di 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], dx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 50 
xor rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rdx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -55 
test bx, -30079 
cmovnb dx, bx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -52 # instrumentation
seto bl 
or dl, 64 
and ax, 926 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
sbb al, 59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
