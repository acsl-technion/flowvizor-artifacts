.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, rax 
setnbe dl 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and ax, -3086 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
not cl 
xchg dl, bl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
add sil, -80 # instrumentation
cmovno eax, edx 
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rax] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor bx, ax 
bswap edx 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
setbe sil 
adc sil, -8 
setb cl 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], eax 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
imul cx 
xchg rdi, rdi 
test ax, -1237 
cmovno rax, rbx 
jmp .bb_0.5 
.bb_0.5:
xor sil, 109 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
