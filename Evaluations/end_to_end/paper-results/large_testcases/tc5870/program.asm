.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 125 # instrumentation
sbb edx, -124 
and rax, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rax] 
setz cl 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rsi 
bt edx, 44 
add dil, -122 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 108 # instrumentation
cmovnbe ecx, eax 
xchg rsi, rax 
bts si, cx 
and al, 110 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -49 
sub di, -35 
jmp .bb_0.2 
.bb_0.2:
add dil, 55 # instrumentation
cmovle ecx, ebx 
dec cx 
test bl, cl 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
and rax, 1573880067 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rsi 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 104 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
or dx, 6 
mov cl, cl 
xchg al, sil 
test rax, -589458397 
and rax, -1196603812 
cdq  
and rsi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add sil, 38 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], dx 
sub al, sil 
adc edi, -25 
jmp .bb_0.6 
.bb_0.6:
not dil 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdi 
and rbx, 0b1111111111111 # instrumentation
add sil, -84 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
