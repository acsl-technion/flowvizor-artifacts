.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], di 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
and ecx, 42 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
cwde  
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 18 # instrumentation
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -63 # instrumentation
btc esi, ebx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -14 # instrumentation
setnle dl 
neg di 
setle al 
bts esi, 117 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rbx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 107 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rcx] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and eax, 1752528929 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rcx, rax 
stc  
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
xor eax, -1723929452 
and rax, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
