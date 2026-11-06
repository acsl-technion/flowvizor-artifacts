.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, bx 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
cmp rax, 1128961690 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 130 
sbb al, 30 
mov rcx, rdx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
imul edi, ebx, -87 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub al, al 
add al, bl 
cmovp bx, dx 
and eax, -447786403 
adc eax, esi 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -117 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc ecx, 98 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
test ebx, edx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
test dil, -28 
jmp .bb_0.3 
.bb_0.3:
sub eax, -866102838 
xor eax, 647243689 
or dil, 67 
cmp di, cx 
test dl, al 
and rcx, rcx 
test eax, -909789178 
and rdx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 61 # instrumentation
adc esi, ebx 
cmovs ebx, ebx 
bt ebx, ebx 
add dl, al 
adc dil, 75 
cmovp eax, edi 
bts si, 52 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
