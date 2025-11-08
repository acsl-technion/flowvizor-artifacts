.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 87 # instrumentation
cmovnb bx, di 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -17425 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 36 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 250 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
movsx edx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -94 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -77 # instrumentation
setnp sil 
btc edi, 157 
adc sil, 0 
test rsi, 1730925525 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -40 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
setns sil 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 88 
adc ax, -21 
jmp .bb_0.4 
.bb_0.4:
add dil, 77 # instrumentation
cmovnb rbx, rdx 
and al, 108 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rdi 
and bl, al 
cmovnle esi, eax 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
