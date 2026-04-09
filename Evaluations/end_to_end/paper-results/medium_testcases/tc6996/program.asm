.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx cx, dl 
sub eax, 1428089082 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -40 
jmp .bb_0.1 
.bb_0.1:
add sil, 90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -96 
lahf  
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts si, 200 
mul dl 
add sil, 96 # instrumentation
cmovbe esi, edx 
bts dx, 150 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 89 
movzx eax, dil 
cmovns rdi, rsi 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -70 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -90 
test ax, -4733 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test al, -113 
setnb cl 
sub ax, 21706 
adc rax, 1863604991 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
add sil, -123 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
test cl, bl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
