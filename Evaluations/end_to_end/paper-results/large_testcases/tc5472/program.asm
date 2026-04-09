.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -83 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add sil, -18 # instrumentation
cmovp edi, esi 
not cl 
add esi, edi 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add sil, -101 # instrumentation
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul edi 
add dil, 5 # instrumentation
cmovz edi, esi 
imul di, ax, -89 
add dil, -88 # instrumentation
setbe al 
imul rdx, rax, -5 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rdi], dx 
cmp dil, 21 
mov cl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ebx 
cmovns cx, dx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], si 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ecx 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], ebx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg edx, eax 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
adc rsi, rbx 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
not ecx 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
sbb ecx, 125 
adc rdi, -94 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -71 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 73 # instrumentation
sbb ax, 8540 
sbb esi, edx 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], ebx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], bx 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1516356370 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
