.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edi, eax 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -44 
test sil, 8 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
and bx, 90 
not al 
jmp .bb_0.1 
.bb_0.1:
xor al, 36 
setnle al 
cmovl bx, dx 
btc edi, edx 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -20 
or rsi, rbx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add dil, 119 # instrumentation
setnp al 
xchg rsi, rax 
std  
dec esi 
btc ax, bx 
add sil, -88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
cmovnl rsi, rsi 
test rax, 982542013 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rcx] 
setl dil 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
cmovo ecx, esi 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
test al, 18 
bt rbx, rdi 
imul si, si, 53 
setno cl 
movzx eax, cl 
imul rdx 
add sil, 33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
sbb al, dl 
nop  
cmovp dx, dx 
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
