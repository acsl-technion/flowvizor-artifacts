.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul bl 
bts rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rbx] 
cmp al, 56 
setnz cl 
sub bl, 62 
jmp .bb_0.1 
.bb_0.1:
add dil, -66 # instrumentation
cmovs rdi, rdi 
or edi, ecx 
sub al, 25 
setl cl 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], 57 
sub edx, -18 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
setno dl 
cmovbe rbx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rcx] 
cmovle rcx, rsi 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
dec ecx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], di 
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rcx] 
cmovnb esi, esi 
sub dil, 92 
setbe al 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -7 # instrumentation
inc rdx 
sbb esi, -85 
cmovp cx, bx 
cmovbe ecx, eax 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -101 
cmovbe bx, ax 
cmovb edi, esi 
bt rbx, rcx 
bts rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
xor dil, sil 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rbx 
and al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
