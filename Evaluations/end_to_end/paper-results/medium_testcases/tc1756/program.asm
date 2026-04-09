.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, 105 
xor al, dl 
setnb al 
cmp rbx, -59 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], ebx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 89 
cmovnb dx, dx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc esi, esi 
sub al, -98 
imul cx, ax 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 198 
dec dl 
btc eax, 254 
add sil, 3 # instrumentation
cmovbe rbx, rax 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
not rdx 
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdi] 
neg di 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
test sil, 114 
test si, -8518 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rcx] 
btr ebx, 212 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
add eax, 15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
