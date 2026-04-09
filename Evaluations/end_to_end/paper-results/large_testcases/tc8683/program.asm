.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 20 # instrumentation
sbb eax, -105637604 
xor eax, -1759358906 
xchg al, bl 
movzx ecx, ax 
add al, -125 
and rdx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edi 
cmp ax, -26451 
dec dl 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 7 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -37 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
cmovle rbx, rax 
mul rbx 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rsi] 
xor ax, -2 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 75 
and sil, 11 
or rdx, 122 
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rbx] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub rax, -1791834100 
test bx, si 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 93 
and rcx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rcx] 
movzx esi, al 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -17360 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 15 # instrumentation
adc al, -33 
or ax, -4981 
xor sil, 68 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -113 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx], 65 
add sil, -18 # instrumentation
setnp al 
xchg dil, dil 
test cl, al 
cmp sil, -66 
sbb eax, -382224330 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
