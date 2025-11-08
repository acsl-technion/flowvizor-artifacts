.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
add sil, 79 # instrumentation
cmovnl rsi, rdi 
cmovns si, ax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and sil, 18 
test ax, 11869 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, -45 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -31 
seto sil 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -875101840 
and rdi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdi] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul si 
add sil, -95 # instrumentation
mov rdx, 2178556135955690594 
setl cl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp eax, 1099074243 
cmovnz ebx, edi 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ebx 
cmovnl dx, di 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 26 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -66 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
