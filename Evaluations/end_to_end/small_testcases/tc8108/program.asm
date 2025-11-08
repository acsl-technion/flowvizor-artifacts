.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 100 # instrumentation
sbb cl, cl 
and rsi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rsi] 
and eax, esi 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
btr eax, eax 
sub di, -46 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 60 # instrumentation
setnz sil 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 33 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
cmovb eax, ebx 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and bl, sil 
cld  
mov si, 24321 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 244 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
