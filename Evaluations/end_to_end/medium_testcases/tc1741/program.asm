.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
mul cl 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 106 
setns bl 
sets dil 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -6 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], ebx 
bswap edi 
xor edx, 99 
mul rax 
imul ax, di 
mov bl, al 
not bl 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx], -88 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 231 
add dil, 58 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -45 # instrumentation
setp al 
adc di, -94 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg cx, ax 
mov rbx, rdi 
xor rax, 270901574 
lea ax, qword ptr [rbx +rsi +9004] 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
