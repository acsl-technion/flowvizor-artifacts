.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -34 # instrumentation
cmc  
bts ax, 17 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], ax 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -118 # instrumentation
movsx edx, ax 
sbb dil, sil 
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], sil 
cmovnl ebx, edi 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -44 
sbb ax, -24940 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
xchg di, di 
and rsi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rcx] 
and bl, 110 
cmovl ebx, edx 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
cmc  
movzx rdx, dil 
bt cx, 187 
add sil, 21 # instrumentation
cmovnle rsi, rax 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], bx 
sbb bl, -90 
cmovle rdx, rsi 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -81 # instrumentation
cmovp edi, ebx 
xor al, 101 
setnp dl 
and rbx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rbx] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], esi 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdi] 
dec rbx 
cmovl edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
