.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -1 # instrumentation
sets cl 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
cmovo ecx, edx 
setz al 
btr cx, 197 
jmp .bb_0.1 
.bb_0.1:
add dil, -97 # instrumentation
setns dl 
cmovb eax, edx 
and sil, -108 
and rsi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rsi] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 4483 
add si, -54 
and rdx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 223 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
cmovno cx, dx 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
or di, di 
add cl, -56 
mul dl 
add sil, -118 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 86 # instrumentation
bswap edi 
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rbx] 
bts rcx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -72 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rax] 
add sil, 110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rsi], ax 
add dil, -35 # instrumentation
cmovns rbx, rax 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rax] 
add al, 101 
cmovnbe ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -5 # instrumentation
sbb rax, -881938369 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
add dil, 115 # instrumentation
setl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
