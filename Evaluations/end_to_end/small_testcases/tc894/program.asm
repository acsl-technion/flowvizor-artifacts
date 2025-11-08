.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, -1124096693 
adc ecx, edi 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rax] 
and rax, -13134418 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rsi 
test dl, cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -9 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -33 
xor edi, 83 
and rsi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rsi] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sahf  
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
add dil, -114 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
