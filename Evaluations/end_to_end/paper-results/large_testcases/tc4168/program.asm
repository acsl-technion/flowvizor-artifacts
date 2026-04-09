.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -116 # instrumentation
seto cl 
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdx] 
cmovb edi, ebx 
cmovz di, si 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], si 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdi 
add dil, 86 # instrumentation
adc edi, ebx 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test cl, cl 
add si, 31 
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 31 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 232 
add dil, -53 # instrumentation
setnz cl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dl, -102 
setnp cl 
sub dl, -112 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 238 
add dil, 119 # instrumentation
setle bl 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or dx, di 
cmovbe bx, di 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
sbb bx, -109 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -69 # instrumentation
sets cl 
cmovnle rsi, rsi 
jmp .bb_0.5 
.bb_0.5:
add sil, -37 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdx 
btc rdx, rcx 
xor sil, 9 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
not rdx 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 136 
add dil, -74 # instrumentation
cmc  
cmovnle si, bx 
setnb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
