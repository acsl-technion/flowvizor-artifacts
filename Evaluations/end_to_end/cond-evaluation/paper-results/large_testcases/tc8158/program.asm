.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cx, dx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 76 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rcx] 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 40 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
sub bl, 83 
and rcx, rax 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
cmp al, bl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], ax 
cmovnl di, si 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -38 
cmovb ecx, eax 
adc dl, bl 
bswap rbx 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rax] 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -75 # instrumentation
dec bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mul rsi 
mov rbx, rsi 
adc edx, 33 
lahf  
or rsi, rdi 
cmovns edx, eax 
jmp .bb_0.6 
.bb_0.6:
add sil, 56 # instrumentation
adc edx, ecx 
sub rcx, -88 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
sub rax, 1690764764 
bt rdx, rax 
neg dil 
cmovnp rsi, rbx 
cmovno cx, dx 
adc bx, -111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
