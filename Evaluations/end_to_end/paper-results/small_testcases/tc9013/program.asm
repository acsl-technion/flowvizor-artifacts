.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], ax 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -42 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 39 
mov rsi, -3000408156121371614 
setz cl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -18 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -92 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 3 
sbb cl, -24 
cmp sil, -7 
sbb esi, edx 
cmovs edx, ebx 
cmovb ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
