.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts cx, bx 
cmp bx, bx 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
bswap esi 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 189 
add dil, -98 # instrumentation
setl cl 
add cl, bl 
jmp .bb_0.1 
.bb_0.1:
add dil, 43 # instrumentation
sbb cl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdi] 
cmovp esi, edx 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1268042548 
and rsi, 0b1111111111111 # instrumentation
add sil, -73 # instrumentation
cmovo ax, si 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], -37 
add sil, 11 # instrumentation
cmovnl dx, si 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 91 
not bl 
bts rsi, rdi 
add sil, -66 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rsi] 
add dil, -48 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 107 # instrumentation
sets bl 
mul rdi 
add sil, -109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], ebx 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, 86 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], ebx 
add sil, 79 # instrumentation
setnbe al 
cmovnl rdx, rsi 
bts eax, 150 
btr dx, 126 
setz dl 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rcx] 
setz al 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 1014124590 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
