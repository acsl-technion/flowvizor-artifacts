.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg dl 
cmovno edi, ebx 
xor al, sil 
sbb ax, -105 
xchg ebx, edi 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -119 # instrumentation
cmovz di, cx 
bts si, dx 
add sil, -73 # instrumentation
cmovle rcx, rax 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edi 
cmp al, dl 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp rbx, 59 
neg cl 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdx] 
sbb eax, 649424263 
test al, al 
and rcx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rcx] 
cmp eax, 595215416 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -28 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, -35 # instrumentation
adc rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
