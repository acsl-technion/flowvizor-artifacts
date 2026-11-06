.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 14 # instrumentation
cmovnbe rsi, rsi 
cmovno rcx, rax 
sbb ax, -15952 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], cl 
adc dx, 55 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rax 
xchg dx, dx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -13 
test al, 93 
cmovns rcx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
not edi 
and cl, -68 
inc bx 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
bt di, 20 
and eax, 2009399979 
setb al 
or eax, eax 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr cx, bx 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
or edx, esi 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts cx, 212 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 231 
add sil, 63 # instrumentation
cmovnle rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdx] 
and bl, -85 
cmovnle ax, dx 
test rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rcx] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
