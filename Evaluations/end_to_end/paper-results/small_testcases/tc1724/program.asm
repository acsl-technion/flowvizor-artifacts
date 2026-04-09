.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 108 # instrumentation
movsx edi, si 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -60 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], bx 
imul ax, si 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
setz al 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 111 
xor al, -90 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
and rax, 1229820280 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 211 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rsi 
or rbx, 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
