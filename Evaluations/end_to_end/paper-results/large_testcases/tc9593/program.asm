.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, dl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 81 
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rbx] 
sub dil, 56 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 192 
add dil, -79 # instrumentation
jo .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -46 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rax] 
add dx, -33 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
cdq  
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 70 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rax] 
not cl 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rcx 
add sil, -37 # instrumentation
cmovnbe cx, dx 
setle sil 
not bl 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
cmp al, bl 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 11 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and eax, -270842025 
imul rax, rdi, -121 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], eax 
cmovo bx, bx 
movzx rsi, al 
add rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 15 
imul dl 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
xor sil, 85 
clc  
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 197 
add sil, 105 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
cmovp bx, dx 
sub ax, cx 
setb al 
lea edx, qword ptr [rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
