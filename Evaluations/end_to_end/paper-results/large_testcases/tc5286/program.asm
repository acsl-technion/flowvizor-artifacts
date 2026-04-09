.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 66 
test rsi, 1220207439 
sbb eax, 69 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
inc bx 
setl bl 
sub al, dil 
and cl, al 
jmp .bb_0.2 
.bb_0.2:
add sil, 118 # instrumentation
cmovle edx, esi 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
seto cl 
test bl, -86 
xor al, bl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 119 
jmp .bb_0.3 
.bb_0.3:
add dil, 79 # instrumentation
setl dil 
sub cl, 49 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 28 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rcx], dx 
jmp .bb_0.4 
.bb_0.4:
add sil, -33 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], sil 
or rax, -10 
cmovnl bx, cx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 61 
and dx, dx 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 15 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -20 
cmp rax, -1546560128 
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
dec dl 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 24 
btr rdi, 218 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
