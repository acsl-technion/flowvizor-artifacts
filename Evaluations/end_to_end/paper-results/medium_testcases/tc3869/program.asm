.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], si 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
add ax, -17449 
adc cl, -66 
jmp .bb_0.1 
.bb_0.1:
add dil, 91 # instrumentation
setbe al 
adc cx, 56 
sbb rax, -1908208406 
sub dil, sil 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], 84 
add dil, -9 # instrumentation
setp cl 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
bt rsi, 107 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp bl, 103 
and ax, -11812 
imul rdx, rbx 
add sil, -110 # instrumentation
setnb cl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 82 # instrumentation
lea di, qword ptr [rax +rbx +17266] 
adc rax, 2053330898 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rbx] 
btc di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
