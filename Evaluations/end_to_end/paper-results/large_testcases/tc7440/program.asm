.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 105 # instrumentation
cbw  
sbb cl, dl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 57 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
sbb eax, -1979689026 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], bx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -81 
test dl, sil 
setnle bl 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 242 
sbb al, -33 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 103 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, 29 # instrumentation
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg cl, al 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
cmp cx, cx 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rdi 
mov rbx, rax 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
cmovnp di, dx 
setnp al 
lahf  
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rax] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test rdx, rcx 
cmovs ecx, eax 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
cmovp esi, edx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rax 
sub rdx, rbx 
bts cx, 48 
adc rsi, -107 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 89 # instrumentation
adc rax, 806768321 
bts cx, di 
xor rax, -79700300 
btc cx, ax 
btr edx, 12 
add dl, 85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
