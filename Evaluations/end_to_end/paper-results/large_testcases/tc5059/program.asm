.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rbx, rax 
bt eax, 228 
add dil, -115 # instrumentation
not ax 
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rbx] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -116 # instrumentation
cmovz ebx, edx 
or dl, 3 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -10 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 126 
add sil, 88 # instrumentation
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 60 # instrumentation
cmovnbe rax, rcx 
cmovnb dx, ax 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 46 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -70 
xchg esi, esi 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and dx, -28 
or bx, -24 
setnbe al 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
and rdx, rax 
bt dx, ax 
and al, al 
cmovnb ebx, edi 
jmp .bb_0.4 
.bb_0.4:
cmp dil, dil 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], edi 
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rsi] 
setnp dil 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdi] 
setl bl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov al, -88 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], si 
dec eax 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
sbb si, 52 
and ebx, 48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
