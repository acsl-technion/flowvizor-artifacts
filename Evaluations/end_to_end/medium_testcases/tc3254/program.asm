.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -61 # instrumentation
sbb sil, -48 
adc rax, -752019851 
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdx] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub rax, 694582110 
test dl, -34 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 103 
bts rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rbx] 
adc al, -35 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], esi 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bswap ecx 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rbx 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 48 
adc rdi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
cmp rax, -243432866 
adc cx, si 
sbb rax, 1567363779 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
cmovnbe rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
