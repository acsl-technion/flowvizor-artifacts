.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdx] 
movsx rdx, si 
setnb cl 
adc al, 91 
mov rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ecx 
and rax, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rax] 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rsi] 
adc sil, 84 
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
jmp .bb_0.2 
.bb_0.2:
add dil, 82 # instrumentation
cmovb ecx, esi 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -4 
cmovnl dx, dx 
jmp .bb_0.3 
.bb_0.3:
add sil, 57 # instrumentation
sbb al, 54 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], eax 
adc rdi, -76 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 94 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
cmovnbe ax, cx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul di 
setno bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
