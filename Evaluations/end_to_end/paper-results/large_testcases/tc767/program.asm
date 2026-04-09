.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
setle cl 
xor eax, -348889419 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
dec dil 
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rbx] 
sets cl 
inc dil 
jmp .bb_0.1 
.bb_0.1:
add dil, -29 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rsi] 
lahf  
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi], -9 
add sil, -105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdx] 
cmp dl, dl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
adc ax, 20938 
cbw  
xchg ecx, eax 
bts ax, 221 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -107 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 1375744052 
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
cmp ax, -11854 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 94 
add sil, -48 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], dx 
setnl al 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ecx, -29 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
cmp rdi, -45 
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
