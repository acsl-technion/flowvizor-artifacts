.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 0 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rcx 
setz dl 
xor ecx, -123 
setnbe dl 
and rax, -659476761 
btr rbx, 26 
jb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
cmp edi, ecx 
cmovb rcx, rax 
mov edx, 1905356884 
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rax] 
imul al 
add dil, -54 # instrumentation
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
movsx ecx, ax 
sub esi, -35 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rax] 
setnbe bl 
movsx esi, cl 
xor ecx, esi 
or rsi, -63 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -121 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -68 # instrumentation
setnl sil 
xor edx, edx 
xchg di, bx 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 70 # instrumentation
cmovl edx, edx 
or bx, bx 
and bl, dil 
adc rsi, rsi 
mov rsi, -2805346071294989732 
or dx, 1 # instrumentation
add sil, -125 # instrumentation
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 31 # instrumentation
bswap rsi 
adc ax, si 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and ecx, 43 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
setnbe sil 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 36 
sbb ax, 3412 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
