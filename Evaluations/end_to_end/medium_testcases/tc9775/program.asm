.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -14 # instrumentation
adc cl, 77 
sbb ebx, edi 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rdi 
or rbx, -97 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 12 # instrumentation
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rsi] 
mul dl 
test cl, dl 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
xor dil, 69 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rdx 
cmovno rbx, rdx 
test bl, al 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 74 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], dx 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 93 
and rsi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 132 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdi] 
nop  
std  
bt dx, 110 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
