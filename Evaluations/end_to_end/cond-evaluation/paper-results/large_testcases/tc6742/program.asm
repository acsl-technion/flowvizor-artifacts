.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dx, 60 
mov cl, -53 
cmovnl ebx, esi 
adc cl, -111 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
cmovno rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdx] 
imul bl 
jmp .bb_0.1 
.bb_0.1:
add dil, -45 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
cmovns rcx, rsi 
sbb eax, -38977810 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rax, 1869627273 
test edx, -1599531362 
dec dx 
jmp .bb_0.2 
.bb_0.2:
add dil, 63 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdx] 
xor ax, -30027 
setz bl 
jmp .bb_0.3 
.bb_0.3:
xor di, ax 
imul rbx, rdx, -62 
add dil, -86 # instrumentation
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rbx 
bt si, si 
cmovnz rax, rsi 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -25 
sub rax, -1956373536 
test dil, -28 
dec dl 
sbb rax, 15 
lea rax, qword ptr [rsi] 
test bl, cl 
cmovnl bx, bx 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -30 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rax 
mul eax 
xor rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
