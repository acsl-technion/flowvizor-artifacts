.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -23 # instrumentation
cmovnz rdi, rbx 
btr rdi, rdi 
add dil, -20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdx] 
cmovbe ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], cx 
test bl, dl 
setle dl 
cdq  
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
add sil, -17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rsi] 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
not si 
or rax, -1376658054 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], edx 
xor al, 72 
jmp .bb_0.4 
.bb_0.4:
add sil, -77 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
cmovbe rax, rbx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rax 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 60 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], esi 
setle dl 
add bl, sil 
bts cx, 212 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
