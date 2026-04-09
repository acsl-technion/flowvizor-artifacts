.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -58 
xchg sil, dl 
mul al 
or al, 83 
add ax, 9 
setno dil 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], ax 
xor sil, -9 
add eax, 2137062642 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 86 
add dil, -101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rcx] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 35 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 55 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
dec rax 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
