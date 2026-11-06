.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, 14 
cmovnle ebx, eax 
and rax, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rax] 
adc rax, 6 
sbb rdi, rax 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
inc cx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 7 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -17 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
test esi, edi 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
btr rdi, 209 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rcx 
btr ax, 72 
and rsi, 57 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -14 
jmp .bb_0.3 
.bb_0.3:
xchg ecx, eax 
xchg di, si 
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rcx] 
sub rcx, rax 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rax 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -117 # instrumentation
xchg ecx, ecx 
setbe dil 
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rsi] 
sbb dl, dl 
cmp dil, 46 
lahf  
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 108 # instrumentation
sbb ax, -30428 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
sub rax, -1121191601 
setb cl 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and al, -103 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], edx 
sbb bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
