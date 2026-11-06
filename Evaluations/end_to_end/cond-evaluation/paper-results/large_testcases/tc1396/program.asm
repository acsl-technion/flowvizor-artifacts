.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ax, cx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
add dil, -54 # instrumentation
cmovnb edx, ecx 
cmp al, dl 
test ax, si 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], ecx 
lea bx, qword ptr [rax +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, -111 # instrumentation
setno sil 
and rbx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
setnb dil 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdi 
cmovnle cx, ax 
jmp .bb_0.2 
.bb_0.2:
btc rbx, 28 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -127 
and esi, 101 
xor sil, -13 
btc si, 194 
neg rsi 
jmp .bb_0.3 
.bb_0.3:
add dil, -4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdx] 
add ebx, -70 
sbb al, 53 
setle bl 
add rax, -1562812568 
or dl, -17 
setns bl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edi 
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rax] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -56 # instrumentation
cmovbe ebx, eax 
and eax, ebx 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
btr rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], dx 
xor di, dx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
cmovns dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
