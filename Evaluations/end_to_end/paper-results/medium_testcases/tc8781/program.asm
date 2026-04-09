.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rsi] 
cmovnp ebx, esi 
adc rax, -1492632182 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rcx], di 
bt cx, ax 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rcx] 
xchg cx, di 
adc rdi, rdx 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -6 # instrumentation
adc rax, 1783111877 
xor al, dil 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
or dl, 1 # instrumentation
bt rdi, 5 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rsi] 
cmovb rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdx] 
sbb dil, dil 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], si 
jmp .bb_0.3 
.bb_0.3:
imul esi 
or rbx, rbx 
imul edi, edi, -54 
cmovo rcx, rdx 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
