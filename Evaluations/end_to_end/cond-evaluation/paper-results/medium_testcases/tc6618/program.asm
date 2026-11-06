.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg al, cl 
add dl, cl 
cmp edi, edi 
xchg dl, al 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
cmovs cx, ax 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rdi 
jmp .bb_0.1 
.bb_0.1:
test si, di 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 111 
neg dx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rax, -1156205813 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 64 
xchg eax, eax 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 131 
add sil, -84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
cmovnl di, ax 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, -96 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 46 # instrumentation
adc rax, rdi 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
sub cl, cl 
sbb ebx, -90 
cmovbe rbx, rdi 
sub sil, -14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
