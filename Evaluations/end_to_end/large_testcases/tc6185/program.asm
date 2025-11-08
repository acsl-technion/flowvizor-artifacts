.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], eax 
dec bl 
cmovnb rcx, rsi 
xchg rdi, rcx 
cmp sil, -40 
setz sil 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdi] 
setnbe bl 
and di, -73 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 120 
setbe cl 
and ecx, -40 
dec cx 
mov al, dl 
jmp .bb_0.2 
.bb_0.2:
or esi, edi 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or al, cl 
bt ebx, 120 
stc  
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edi 
cmovnbe ax, di 
cmovnl di, ax 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp ax, -1074 
not cl 
seto cl 
setnle cl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -1684719796 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -125 # instrumentation
clc  
cmovl rdx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -120 
cmovl di, ax 
and eax, eax 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
