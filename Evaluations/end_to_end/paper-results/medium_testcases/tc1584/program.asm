.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg al 
setns bl 
btc ax, ax 
cmp edx, 31 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 65 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
add dil, -50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 101 
xor di, di 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc ecx, esi 
add dil, -128 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -6706 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 59 # instrumentation
adc edx, 1 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 130 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], bx 
xor cx, 90 
xor edi, -78 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
add sil, 61 # instrumentation
mov sil, 21 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -99 
setp bl 
mov dil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
