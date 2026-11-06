.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 126 # instrumentation
adc ax, 18984 
test rbx, 108643204 
and di, ax 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -18 # instrumentation
setl al 
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdx] 
mov dx, cx 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ecx 
sub edi, ebx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 30 
cmovl edx, eax 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sahf  
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -96 
xor eax, -1205084867 
cmovl ecx, ebx 
cmp dil, 90 
adc al, dl 
movzx rcx, ax 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], ebx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], sil 
cmp eax, 33 
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
setnp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
