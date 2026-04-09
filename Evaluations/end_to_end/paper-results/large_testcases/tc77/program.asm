.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rsi] 
std  
cmovz ax, bx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 13 
stc  
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
bswap edi 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 38 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rax] 
cwd  
adc di, -98 
imul rdx, rdi, -50 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -48 
setp dil 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub cl, al 
neg ebx 
test al, bl 
sub rax, -70095886 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -10 
and rsi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
sbb rsi, 117 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 1863192764 
and al, -121 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rax, 35403723 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, -107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdi 
jmp .bb_0.5 
.bb_0.5:
neg eax 
add dx, si 
xchg di, ax 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], edx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 1 
add sil, 12 # instrumentation
setnl al 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
