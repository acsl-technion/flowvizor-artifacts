.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dil 
cmovnbe edx, edx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], al 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -118 
adc bl, dl 
cwde  
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -93 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], esi 
add sil, 46 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov dl, 22 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rcx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 47 
cmovbe rbx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -61 
mov ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
