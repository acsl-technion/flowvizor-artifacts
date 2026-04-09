.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -46 # instrumentation
adc eax, -1018119519 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
xor rsi, rcx 
and rbx, -58 
cmovnl cx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdx] 
movsx ecx, cl 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
or ax, -19229 
movsx edx, al 
and rax, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rax] 
cmovb ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rsi] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
add dil, 62 # instrumentation
cmovz rdx, rax 
and rbx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rbx] 
setnle cl 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -50 
test rsi, -847048007 
test sil, 120 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 221 
cmp al, 5 
adc rbx, 33 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
sub cl, dl 
adc ax, -12227 
cmovl rbx, rax 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
add sil, 120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdi] 
movzx eax, cl 
cmovnle edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
