.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -42 # instrumentation
cmovnz esi, ecx 
neg ax 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1930989646 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -2 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 76 
btr di, 107 
cmp eax, 1373926317 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 70 # instrumentation
cld  
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
