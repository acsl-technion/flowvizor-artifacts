.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rsi, 193 
movsx rsi, cl 
cmp cx, 82 
and rdi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 16 # instrumentation
setnbe dl 
not ebx 
dec rsi 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
xor dx, -120 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 27 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rax] 
imul rbx, rbx 
mov rcx, -3203972730878720759 
add di, bx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub edi, eax 
setl dl 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -26 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 71 
test rax, 1313020225 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 36 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 162 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rax] 
not ebx 
imul rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
