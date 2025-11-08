.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add esi, -53 
btr edx, edi 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edx 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
xor rcx, rdi 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add eax, 395841053 
adc ecx, 71 
bts ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
bt cx, 41 
add dil, 59 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or edi, ebx 
sub sil, dl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -109 
cmovl ebx, eax 
btr rax, 222 
or edi, 12 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
inc edi 
jmp .bb_0.3 
.bb_0.3:
sub rcx, -105 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 42 
add sil, -57 # instrumentation
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
test rcx, -953791617 
movzx ax, bl 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xchg al, bl 
sahf  
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rsi] 
mul cl 
xor rax, 1944391734 
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rcx] 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rsi 
std  
or cl, sil 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
