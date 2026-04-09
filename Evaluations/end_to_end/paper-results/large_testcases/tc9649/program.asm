.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 5 # instrumentation
adc ebx, 108 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 75 
bt rdx, 66 
cmp sil, 6 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dil 
jmp .bb_0.1 
.bb_0.1:
add sil, 82 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor edi, eax 
sbb bl, cl 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
bswap rdi 
cmovns rsi, rax 
seto bl 
cmovns edx, ebx 
cwde  
add rax, -2001106622 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -70 # instrumentation
cmovno rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rsi] 
add al, 72 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
btc rax, rsi 
test dx, ax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
cmovz ecx, esi 
and sil, -76 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bts cx, 178 
sbb rbx, 74 
btr eax, eax 
dec dl 
xchg si, ax 
setnl sil 
movsx rsi, al 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
not rcx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdx 
neg ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
