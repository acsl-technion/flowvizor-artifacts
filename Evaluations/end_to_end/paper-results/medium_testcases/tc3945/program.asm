.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 72 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rax] 
cmovb di, cx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 81 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], dx 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdx] 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdx] 
and ecx, -17 
mul rdi 
setb cl 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 129 
jmp .bb_0.3 
.bb_0.3:
neg dl 
sub bx, 116 
cmp ax, 7097 
test ecx, ebx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
imul cx, di, -75 
and dl, -105 
cmovnbe esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
