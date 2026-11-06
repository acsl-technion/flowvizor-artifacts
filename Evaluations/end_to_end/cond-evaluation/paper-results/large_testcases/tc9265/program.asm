.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdi] 
cmovs rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], bx 
nop  
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg sil 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 101 
imul dil 
sbb bl, 92 
sbb dl, cl 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
dec dl 
cwde  
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
test sil, bl 
bts eax, 200 
inc rax 
sub sil, -29 
bts edx, edx 
add dil, 78 # instrumentation
cmovb cx, bx 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx], -16 
xor al, -127 
sub di, ax 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
or dx, 1 # instrumentation
add dil, -92 # instrumentation
xchg rdx, rax 
cmovbe ebx, edx 
setp dl 
cmovbe bx, bx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc bx, 195 
add dil, -110 # instrumentation
cmovnle edx, edx 
adc ebx, 10 
or eax, 1609584450 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -125 # instrumentation
setnbe al 
setnz sil 
btr esi, 95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
