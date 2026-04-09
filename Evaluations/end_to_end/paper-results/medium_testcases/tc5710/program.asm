.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -61 
and al, -80 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 107 
dec dx 
sbb ecx, 53 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 10 # instrumentation
adc eax, -43579127 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rcx] 
test eax, -55451324 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 66 # instrumentation
setnbe cl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -33 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], cx 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdx] 
test eax, 2006623359 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 114 # instrumentation
cmovnb rsi, rdx 
cmovnle ax, ax 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rbx 
cmovnz rdx, rbx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 71 # instrumentation
cmovnp di, ax 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdx] 
and al, -13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
