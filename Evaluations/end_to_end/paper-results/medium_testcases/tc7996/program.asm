.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 136 
add dil, 49 # instrumentation
setbe bl 
cmovo rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], edi 
sub eax, 1083504554 
and rbx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rbx] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test eax, 541855469 
setl dil 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
test ebx, edi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
movsx rax, dil 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 87 # instrumentation
sbb si, 114 
imul dl 
std  
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, 17 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 74 # instrumentation
cmovnz bx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov bl, cl 
bt edx, edi 
sahf  
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
