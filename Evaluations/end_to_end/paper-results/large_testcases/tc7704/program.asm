.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dl, sil 
or dl, bl 
xor edi, ebx 
setnl al 
xchg rsi, rax 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], di 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -35 # instrumentation
clc  
setl cl 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rcx], di 
sub al, -41 
xor rax, 1354863710 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 4 
cmovnle edx, edi 
neg bx 
cmovb rdx, rcx 
cmovnz rbx, rcx 
mov eax, 790204906 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul edx 
movsx rsi, sil 
xchg bl, al 
bswap rbx 
test si, -1482 
movzx edx, bl 
test eax, 1294792624 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 61 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
cmovo eax, ebx 
and rbx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dl 
jmp .bb_0.4 
.bb_0.4:
bts ebx, 105 
test rcx, 953035467 
or dx, 1 # instrumentation
test edi, esi 
or dx, 64 
sbb al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
