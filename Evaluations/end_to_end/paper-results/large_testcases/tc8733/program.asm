.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rcx, rcx 
cmovl rsi, rax 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edi 
btc rbx, 152 
xor cx, di 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
add sil, -58 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rbx] 
xor bx, si 
jmp .bb_0.1 
.bb_0.1:
or al, 91 
movsx bx, dl 
adc edi, eax 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 120 
jnz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
dec cl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 29 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rsi] 
setnp al 
add si, 36 
add dl, dil 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdi 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 229 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add sil, 7 # instrumentation
cmovnp rbx, rdi 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 101 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdx] 
cmovz rsi, rcx 
sub ebx, edx 
and rcx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], cx 
add sil, -45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rbx] 
seto cl 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -33 # instrumentation
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -89 # instrumentation
adc rax, 1171312011 
setnl sil 
test rdi, 473522571 
cmp sil, -4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
