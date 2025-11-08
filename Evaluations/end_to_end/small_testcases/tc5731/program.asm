.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 183 
sbb ax, -25765 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], esi 
jmp .bb_0.1 
.bb_0.1:
add sil, 87 # instrumentation
cmovp rbx, rsi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 89 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub esi, -76 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edx 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -100 # instrumentation
seto cl 
adc si, bx 
sbb eax, eax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], sil 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 206 
sub dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
