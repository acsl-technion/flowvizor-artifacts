.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 1396398467 
or dl, 1 # instrumentation
or dl, 86 
cmovle ax, bx 
sbb cx, cx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -53 
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rsi] 
cmovp dx, dx 
jmp .bb_0.1 
.bb_0.1:
mul rcx 
add dil, 36 # instrumentation
lea rax, qword ptr [rsi +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rbx] 
cmovs edi, ecx 
sub bx, 127 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts esi, 46 
imul rdi 
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdi] 
add cl, -60 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 48 
cmovnp rdx, rsi 
add di, -23 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rbx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 1 # instrumentation
cmovbe rsi, rdx 
adc eax, -1100195301 
cmovnb ebx, eax 
cmovl edi, esi 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -7 
setnp dl 
xor ecx, ebx 
jmp .bb_0.5 
.bb_0.5:
add dil, -32 # instrumentation
cmovnbe eax, edx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 105 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
inc ax 
bts rsi, rdi 
bts rsi, 69 
add dil, 106 # instrumentation
cmovl esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
