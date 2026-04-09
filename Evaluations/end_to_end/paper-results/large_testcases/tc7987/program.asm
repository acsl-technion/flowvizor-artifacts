.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr esi, 98 
add dil, -60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rbx] 
cwde  
adc rax, -1597437446 
and rcx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rcx] 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
cmovno esi, ebx 
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rax] 
adc al, bl 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 126 # instrumentation
setbe dl 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], cx 
mov dl, al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 64 
jmp .bb_0.3 
.bb_0.3:
add dil, 68 # instrumentation
cmovnl di, ax 
bt ecx, edx 
cmp rdi, 107 
not rsi 
cmovnb edi, esi 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt eax, 117 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -13 
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rcx] 
cmovb dx, cx 
setnbe cl 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
inc bl 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
cmovo edi, edx 
cmovnb esi, esi 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], bx 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdx] 
or cl, al 
and al, -67 
btr rcx, 31 
add dil, -96 # instrumentation
cmovs ax, ax 
mov rbx, -3190601177070147875 
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdi] 
and edx, 83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
