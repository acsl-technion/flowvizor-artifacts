.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], bx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -11 
cmp rbx, 80 
seto dl 
setnl cl 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rbx] 
cmp ax, 10532 
and edi, 74 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -22 # instrumentation
adc rax, rsi 
xchg rsi, rax 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -44 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt ebx, 246 
sub al, cl 
btc rbx, 144 
bt si, 152 
add sil, 99 # instrumentation
cmovs rax, rsi 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdi] 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 185 
dec di 
and rcx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rcx] 
cmovbe eax, edx 
add dil, -98 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add rbx, rcx 
setno cl 
adc cx, 80 
sub eax, -1235700709 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rcx] 
xor bl, cl 
jmp .bb_0.6 
.bb_0.6:
test al, 79 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
