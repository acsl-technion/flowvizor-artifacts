.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rcx] 
sbb rax, -1981538330 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, 60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdx] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and ebx, edi 
and rcx, 0b1111111111111 # instrumentation
add dil, -88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rdi] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -50 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 24 
add dil, -101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
add dil, 53 # instrumentation
setbe al 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], ebx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
bt esi, 123 
add sil, 29 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add dil, -49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdi] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -34 
and di, si 
setnz bl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -34 
cmovnbe di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
