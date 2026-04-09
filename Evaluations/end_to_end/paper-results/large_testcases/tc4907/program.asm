.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 79 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -83 
cmp al, -59 
add bx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdi] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ecx, esi 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -37 # instrumentation
cmovs rax, rax 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 26 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], bx 
xchg ebx, ecx 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], esi 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
add dil, dil 
setp al 
adc dil, -55 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, -1 # instrumentation
cmovno rdi, rdi 
inc cx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rsi] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -98 # instrumentation
xchg esi, edx 
setno cl 
mov ecx, ecx 
sets dil 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -99 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 103 # instrumentation
setnbe bl 
not si 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 73 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rcx] 
add dil, -1 # instrumentation
sbb rbx, 69 
cmovo rsi, rcx 
xor cl, 16 
cmp rcx, 80 
adc eax, 1209533634 
setbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
