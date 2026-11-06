.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not dx 
sub dil, 115 
adc bl, 116 
cmp rdx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rax] 
cmovbe edi, edi 
adc sil, -95 
cmovp rcx, rax 
mov rdi, -7410774375477809619 
jmp .bb_0.1 
.bb_0.1:
add dil, -51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], esi 
setnp al 
and sil, bl 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 165 
test si, ax 
cmovl esi, edi 
jmp .bb_0.2 
.bb_0.2:
bt rdx, rdi 
add dil, -15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
sbb cl, sil 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 5 
bts rsi, rax 
btr rsi, rdi 
add dil, -8 # instrumentation
setbe al 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg rbx, rax 
cdq  
imul cx, di, 24 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 222 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub eax, 41 
sub rdx, rax 
cmovnl rax, rcx 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], di 
cwde  
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -95 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rax] 
xor rax, 1532995421 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
