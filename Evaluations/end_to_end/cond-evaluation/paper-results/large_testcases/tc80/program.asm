.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -96 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
and dil, dil 
cmp dl, 87 
and rdi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -7 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -5 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 9 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
sbb eax, 957494838 
add dil, -106 
test ecx, -605015367 
movsx edi, si 
sbb rdi, rdx 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -66 # instrumentation
cmovnl esi, eax 
inc di 
or rdi, 86 
movsx rdi, ax 
setle cl 
sub sil, bl 
test rax, -37089207 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
setbe dl 
or al, -3 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 15 # instrumentation
cmovnle di, di 
jmp .bb_0.5 
.bb_0.5:
add dil, 68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdi] 
mov al, -124 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
cmovz rbx, rcx 
mov rsi, rcx 
jmp .bb_0.6 
.bb_0.6:
add sil, 75 # instrumentation
cmovo rdi, rax 
add ax, -8405 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
