.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rbx] 
cmovnz cx, si 
xchg ecx, eax 
setno al 
test eax, -1502331425 
jmp .bb_0.1 
.bb_0.1:
cmp cx, si 
test ecx, 1761768156 
adc dl, sil 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rcx] 
test al, -103 
movsx rax, dl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 108 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edi 
cmovs eax, edx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 54 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], dx 
adc al, -17 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rsi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
add sil, -41 # instrumentation
adc al, 73 
movsx di, bl 
sbb bl, -16 
cmovnl ax, bx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rsi, 20 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], ax 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rsi 
cmovnbe rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], bx 
dec rbx 
movzx cx, al 
and rcx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rcx] 
cmovb rdx, rax 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rcx] 
dec dil 
cmovnb ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
