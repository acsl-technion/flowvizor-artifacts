.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -108 # instrumentation
cmovz si, cx 
cmp dx, 44 
and dl, 18 
setnz dl 
cmovl rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 50 
cmovnz edx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], si 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdx 
adc al, 82 
inc sil 
bswap eax 
jmp .bb_0.3 
.bb_0.3:
add dil, 96 # instrumentation
cmovb rsi, rsi 
imul rcx, rsi 
or eax, 19988777 
cmovno ebx, ebx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], ebx 
mul al 
add sil, 11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rcx] 
setp cl 
sub eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
