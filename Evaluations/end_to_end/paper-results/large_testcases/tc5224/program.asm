.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 36 # instrumentation
sbb esi, eax 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], eax 
setnbe bl 
nop  
seto al 
cmovnb edi, esi 
cmovb rax, rbx 
jmp .bb_0.1 
.bb_0.1:
add sil, -10 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rax] 
adc ax, 23506 
add cl, sil 
cmovnbe ax, cx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], bx 
sbb sil, -100 
sbb rdx, rax 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -4 # instrumentation
xchg rcx, rax 
setbe sil 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 62 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rax 
add sil, -83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
test rax, -2106246486 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -117 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rsi] 
not cl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
cmp ax, 24240 
or rbx, 117 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rdi 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -108 # instrumentation
sbb eax, -1407789914 
or dx, 1 # instrumentation
sahf  
sbb rax, -1539006731 
cmovb edi, eax 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
and al, 74 
btc rdi, 190 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
