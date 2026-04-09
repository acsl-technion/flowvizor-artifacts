.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], ax 
cmovs eax, esi 
jnp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
bt si, 98 
add sil, -81 # instrumentation
cmovl di, cx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 97 
jo .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and dil, bl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], edi 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -107 
test rax, rdi 
inc rdx 
sbb dx, si 
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rax] 
xor rdx, -107 
seto dl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdi] 
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -30 # instrumentation
cmovb ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rsi] 
test sil, 2 
xor eax, esi 
lea eax, qword ptr [rbx +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], edx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul dl 
cmp rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rsi] 
cmp eax, -1843207768 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and dil, -40 
cmp rdx, 19 
setb cl 
adc rdx, -82 
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdx] 
imul dx 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -40 # instrumentation
cmovnbe ecx, esi 
cmovle ecx, ebx 
not dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
