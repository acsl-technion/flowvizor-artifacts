.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ecx, dl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rsi 
add dil, -9 
bt ax, cx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 77 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 1067140377 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
neg al 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and dx, 18 
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rsi] 
xchg di, di 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 163 
btc rdx, rdx 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add al, -94 
and eax, 88 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], edi 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], dx 
setnle bl 
cwde  
jmp .bb_0.4 
.bb_0.4:
add dil, -55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rsi] 
test al, cl 
adc rcx, -87 
and rbx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rbx] 
cmovs ebx, esi 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -85 # instrumentation
mov edi, 1553869824 
setnp cl 
movsx dx, dl 
bt ecx, esi 
add dil, 99 # instrumentation
cmovo rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -53 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 153 
and sil, dil 
inc dl 
cmovno bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
