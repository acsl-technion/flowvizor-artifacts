.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rsi] 
add dil, -6 # instrumentation
adc di, -88 
sbb cl, -28 
btr rax, 201 
add sil, -79 # instrumentation
cmovnle eax, esi 
xor rax, -1558643761 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add sil, -33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt dx, cx 
add dil, 126 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rax] 
or eax, ecx 
btr ebx, eax 
add dil, 42 # instrumentation
movzx eax, si 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 202 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
xor di, dx 
xor al, 64 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor bl, cl 
not al 
test edi, 883216271 
btc dx, di 
btr ebx, edi 
btr rdi, 238 
add dil, -43 # instrumentation
cmovs rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
