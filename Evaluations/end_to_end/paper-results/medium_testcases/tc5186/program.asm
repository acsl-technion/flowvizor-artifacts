.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, -88 # instrumentation
adc dl, al 
mov sil, dil 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -3 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], sil 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdx] 
cmovbe rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -108 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -26 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
or ebx, -38 
cmovnle si, si 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 8 # instrumentation
cmovnb eax, edx 
setp dl 
cmovnl si, si 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
cmovnl edi, edx 
add al, dl 
jmp .bb_0.3 
.bb_0.3:
add sil, 15 # instrumentation
sbb al, 81 
btr rax, 93 
add dil, 20 # instrumentation
setnle dl 
cmp dl, cl 
dec rdx 
or di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
