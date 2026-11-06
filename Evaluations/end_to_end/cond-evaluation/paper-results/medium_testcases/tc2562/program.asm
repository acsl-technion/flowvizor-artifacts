.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], ax 
not edi 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], dx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax] 
imul si 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
xchg rcx, rsi 
add rdi, -42 
cmp al, 45 
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rbx] 
xchg dil, dl 
xchg rcx, rax 
xchg dx, ax 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
setbe cl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -28 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -1867014807 
adc rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdi] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rcx, rcx 
setb sil 
sub rbx, rbx 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], esi 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
