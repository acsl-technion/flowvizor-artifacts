.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
movzx rsi, al 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -95 # instrumentation
cmovs cx, cx 
setnp al 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], eax 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -22 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 105 
clc  
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 93 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rsi], di 
stc  
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 8 # instrumentation
cmovno ax, dx 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
xor rdx, -65 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdx 
sbb dil, 73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
