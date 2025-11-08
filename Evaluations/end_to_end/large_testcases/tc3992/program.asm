.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bx, di 
and rax, -275596090 
and rbx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi] 
or cx, bx 
btr edx, ebx 
add sil, -63 # instrumentation
cmovno edi, ebx 
mov bx, dx 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rax] 
add dil, -110 # instrumentation
lea dx, qword ptr [rdi +rsi +3351] 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rsi] 
cmovns cx, cx 
cmp rax, -123393928 
nop  
cmovbe ecx, eax 
xchg ebx, eax 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 30 # instrumentation
setnp al 
cmovo si, bx 
sbb cx, -68 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 140 
add sil, -39 # instrumentation
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 67 
bt rdi, 166 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
sbb rsi, rdx 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 97 # instrumentation
cmovp ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
bswap ecx 
lea ebx, qword ptr [rcx] 
jmp .bb_0.5 
.bb_0.5:
add dil, -54 # instrumentation
sbb rax, 20 
and rsi, 5 
cmovnle bx, dx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 121 
jmp .bb_0.6 
.bb_0.6:
add dil, -52 # instrumentation
setnp cl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ecx 
xchg edi, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
