.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 96 
btc rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -66 
and rsi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rcx, -965398440 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 46 
or di, -125 
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rcx] 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 119 # instrumentation
cmovnbe ebx, esi 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
test ax, -31126 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 184 
imul rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rsi] 
cmp eax, -369663640 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rax 
add sil, 106 # instrumentation
seto cl 
setns bl 
bts bx, 40 
add sil, 92 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
cmp sil, cl 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
