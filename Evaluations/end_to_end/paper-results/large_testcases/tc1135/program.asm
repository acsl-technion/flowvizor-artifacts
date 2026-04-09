.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -68 
sbb rax, 800497119 
not ax 
adc rax, 810613051 
sub rax, -1303089809 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -77 
cmp rdi, -55 
bt esi, esi 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, 32 # instrumentation
cmovnl ecx, eax 
cmovl edx, eax 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 1 
jmp .bb_0.1 
.bb_0.1:
dec dl 
xor edi, -30 
adc dil, -110 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
test eax, -1427565210 
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rcx] 
cmovle di, bx 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xchg si, ax 
std  
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -85 
adc dl, cl 
sets al 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -95 
mov ax, -21578 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -90 # instrumentation
setnp al 
mul rbx 
bt edi, 58 
add dil, -69 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -107 # instrumentation
setb bl 
cmovp dx, dx 
setb bl 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
btc si, ax 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
