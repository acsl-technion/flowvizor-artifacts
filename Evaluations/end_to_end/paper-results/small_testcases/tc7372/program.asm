.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 125 # instrumentation
sbb esi, edi 
bswap rdx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], bx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 67 # instrumentation
bts bx, cx 
setbe dl 
and dx, -14 
xor rax, 501512928 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rsi 
sbb di, 96 
mov eax, 1629549016 
sub si, cx 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], 48 
bt rcx, 180 
add dil, 127 # instrumentation
setno cl 
test di, -28829 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
