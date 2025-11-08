.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], bl 
setl dl 
bswap rdx 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 152 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dil 
cmp edx, edx 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 125 
bts dx, si 
adc dil, -61 
cmovnp eax, ebx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], sil 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dl 
cmp eax, 2020570294 
or ecx, -45 
cmovnb ebx, eax 
xor cl, 16 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add sil, -17 # instrumentation
cmovle dx, di 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
sbb rax, 949157309 
movsx bx, al 
sub edi, 49 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg bx 
cmp bl, dl 
jmp .bb_0.3 
.bb_0.3:
add dil, -69 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -70 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -111 
dec di 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 18 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 26 # instrumentation
setnp al 
cmovnz rax, rsi 
add eax, 548112832 
test ax, -28922 
or bl, sil 
bswap rbx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
