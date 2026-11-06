.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rsi 
cmp al, al 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -7 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
sub cx, dx 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, -26 # instrumentation
adc esi, edi 
setnl sil 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], cx 
cmp dx, -124 
btc di, 43 
add dil, 123 # instrumentation
cmovp rax, rcx 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp ecx, edx 
sub al, -91 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bx, si 
add sil, -75 # instrumentation
lahf  
not rcx 
sbb eax, -951666591 
btr esi, esi 
add sil, 119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rcx] 
or dl, 99 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -28 # instrumentation
xchg ax, ax 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
