.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 59 # instrumentation
mov al, dl 
setp dl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
btc edi, ebx 
jmp .bb_0.1 
.bb_0.1:
movsx rsi, dil 
btr si, 58 
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -58 # instrumentation
setnbe dl 
or al, -89 
xor cx, 58 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
bt cx, 5 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 17 
add sil, 32 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor rax, 708563587 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 46 # instrumentation
setbe sil 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], ax 
and eax, -1826880310 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 124 # instrumentation
sbb dil, 33 
add rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 56 
and rsi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -92 
sub dil, 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
