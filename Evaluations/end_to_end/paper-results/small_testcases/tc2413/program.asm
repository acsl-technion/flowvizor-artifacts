.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rax] 
cmovnz edx, ebx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -25 
cmc  
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 110 # instrumentation
sbb al, 31 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
add sil, -3 # instrumentation
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rbx] 
sbb eax, -962130554 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], ax 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rcx, 20 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 2 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 31 
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
