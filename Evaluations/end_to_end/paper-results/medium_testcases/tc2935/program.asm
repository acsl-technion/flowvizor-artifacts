.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ax, bx 
btc rdx, 235 
add sil, -57 # instrumentation
not cl 
cmovs rax, rdx 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test rax, 583998439 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub bl, -50 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
test dl, dl 
jmp .bb_0.3 
.bb_0.3:
add dil, -65 # instrumentation
xchg eax, edx 
adc dil, -127 
setbe sil 
cmovno edi, edx 
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
and rax, -109 
movzx eax, dl 
xchg bl, cl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx bx, dil 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -1223640283 
sub rax, -976214430 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
