.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdx] 
test eax, 1144288612 
sub eax, -194913808 
or cl, cl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -105 # instrumentation
cmovns ebx, ebx 
mov rbx, rcx 
btr edi, eax 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 53 
xchg cx, ax 
add si, si 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -121 # instrumentation
adc al, 6 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
setp bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -29 
nop  
and al, -98 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
cbw  
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rsi 
test cl, al 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rax] 
and al, 25 
cmovnle ebx, ecx 
add cl, 77 
cmovbe ecx, edx 
or dl, -100 
cmp di, ax 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdx 
and rbx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rbx] 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mul cl 
adc bl, cl 
neg al 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and bx, -1 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
