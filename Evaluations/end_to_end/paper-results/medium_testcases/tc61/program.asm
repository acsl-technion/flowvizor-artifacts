.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 13 # instrumentation
xchg ax, cx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 99 
adc sil, dil 
and rdx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 70 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 81 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rbx] 
imul cl 
add dil, 87 # instrumentation
movsx rdx, dx 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 76 # instrumentation
cmovno edi, esi 
btr rbx, rcx 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], si 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -62 # instrumentation
adc edx, 67 
and ax, -22621 
xor bl, 68 
add cl, -63 
jmp .bb_0.4 
.bb_0.4:
xchg bx, ax 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rdi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add sil, -7 # instrumentation
setno dl 
sub edx, -5 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
