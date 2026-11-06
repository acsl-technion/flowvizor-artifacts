.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, al 
or rcx, rcx 
setz cl 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
cmc  
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rcx] 
sahf  
cmovle rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rsi] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dil 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
setb bl 
btc eax, edx 
xchg dil, dil 
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -10 
movzx rcx, bl 
jmp .bb_0.3 
.bb_0.3:
btc edx, 79 
movzx edi, bl 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rbx] 
xchg dil, sil 
dec ebx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rax, -653583203 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rbx] 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rcx] 
mov bx, cx 
sbb eax, 68 
add dl, -80 
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdx] 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
or eax, 82 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rcx] 
bt rcx, 141 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
