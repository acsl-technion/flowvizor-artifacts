.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -8 # instrumentation
cmovbe di, ax 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
std  
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -80 
cmp rcx, rax 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 95 # instrumentation
cwd  
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
test rax, rsi 
imul edx, eax, -36 
add sil, -64 # instrumentation
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 28 # instrumentation
setl dil 
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add sil, -109 # instrumentation
cmovno esi, edx 
imul si, dx 
sbb esi, -44 
and eax, -17 
mov bl, dil 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
