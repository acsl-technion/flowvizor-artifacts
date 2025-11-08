.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -66 # instrumentation
setp dil 
cmovz rdx, rsi 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -108 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rax] 
dec al 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], bx 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 213 
adc eax, 729847981 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
not dl 
bts rdi, 120 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add dil, 60 # instrumentation
setnz dil 
jmp .bb_0.3 
.bb_0.3:
add sil, -122 # instrumentation
cmc  
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
