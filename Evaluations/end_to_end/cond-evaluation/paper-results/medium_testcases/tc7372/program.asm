.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -40 # instrumentation
sbb esi, edi 
bswap rdx 
neg bl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], bx 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 74 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 224 
xor rax, 501512928 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rsi 
mov eax, 1629549016 
sub si, cx 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], 48 
setno cl 
setnb dil 
setno cl 
jmp .bb_0.3 
.bb_0.3:
and dx, -14 
sbb di, 96 
bt rcx, 180 
test di, -28829 
add dil, -44 # instrumentation
cmovns rcx, rsi 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
