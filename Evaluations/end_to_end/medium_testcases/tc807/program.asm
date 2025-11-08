.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov edi, ebx 
mov cl, -108 
test bl, -113 
xor dil, dil 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
inc al 
xor eax, -1074718997 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
adc ax, 8189 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rsi 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
test esi, eax 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
xchg cl, al 
and rdi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdi] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -7 # instrumentation
lea ax, qword ptr [rsi] 
cmovbe ax, bx 
setz dl 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add sil, 18 # instrumentation
cmovo esi, ecx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, -561842469 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -96 
setle cl 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
