.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not ecx 
movsx rcx, dx 
movzx cx, cl 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
dec rcx 
bts di, 138 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
mov edx, 627998742 
btc bx, dx 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], eax 
jmp .bb_0.2 
.bb_0.2:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 7 # instrumentation
setnp bl 
sub al, -124 
sbb eax, -377259114 
cmovz dx, ax 
add rsi, -128 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
setns sil 
cmp sil, cl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rsi], dx 
add dil, -41 # instrumentation
movzx rsi, di 
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rsi] 
sbb bl, bl 
sbb bx, si 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -119 
jmp .bb_0.4 
.bb_0.4:
add sil, -101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -38 
bt rbx, rsi 
setnb dl 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -121 
adc cx, 105 
not bl 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
bt rsi, 119 
cmovnbe ecx, edi 
bt edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
