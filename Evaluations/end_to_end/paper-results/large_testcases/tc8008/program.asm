.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
sbb rsi, rsi 
setnp bl 
and rcx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rcx] 
xchg si, ax 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rax 
cbw  
jmp .bb_0.1 
.bb_0.1:
add dil, 0 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rbx] 
cwde  
xor al, cl 
sub rdi, -61 
test eax, -88727925 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], 103 
add sil, 34 # instrumentation
cmovnle di, si 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rbx] 
test al, -84 
xor cl, 43 
sub eax, -768434345 
sbb edi, edx 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp esi, -125 
xor rax, 1837977312 
xchg al, dil 
xor al, 93 
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 110 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -119 
jmp .bb_0.4 
.bb_0.4:
add dil, 42 # instrumentation
cmovnl rdx, rdi 
adc dx, -128 
not rbx 
cmovs si, di 
and rcx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rcx] 
not ax 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
