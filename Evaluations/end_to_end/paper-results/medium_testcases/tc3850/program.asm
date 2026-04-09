.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -16 # instrumentation
setbe dil 
adc ax, -48 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp cl, al 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rbx 
add dil, 29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
cmp dx, di 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 58 
add dil, 30 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and bl, cl 
cmp rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
inc si 
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rax] 
xchg eax, edi 
cmovp ebx, ebx 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add sil, -84 # instrumentation
movzx eax, cl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -128 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx], 35 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
