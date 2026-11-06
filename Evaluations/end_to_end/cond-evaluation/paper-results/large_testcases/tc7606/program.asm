.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
cmovl rsi, rcx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
sbb eax, edi 
cwd  
test si, dx 
and rbx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
inc rdi 
bts cx, 217 
sub rax, 1692875070 
bts bx, 115 
setnz cl 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
and al, bl 
setp dl 
adc bx, 120 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdx 
cmp rdx, rax 
not bl 
imul ecx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rax 
mov cl, al 
jmp .bb_0.4 
.bb_0.4:
btr bx, 70 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], edi 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 191 
bts ax, dx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rax] 
add dil, -24 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx] 
cmovb di, dx 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
add dx, -24 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
xor edi, esi 
movsx eax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
