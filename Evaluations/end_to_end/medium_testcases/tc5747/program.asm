.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rax] 
cmp cx, -79 
btr ecx, 142 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 111 # instrumentation
xchg edx, eax 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul di 
neg rcx 
test edx, 1973072307 
and rdi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdi] 
setnbe al 
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -122 # instrumentation
cmovs rbx, rdx 
sub edx, edx 
or esi, -113 
jmp .bb_0.4 
.bb_0.4:
add dil, -69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
xchg edi, eax 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 108 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], cl 
setns dil 
jmp .bb_0.5 
.bb_0.5:
add sil, 100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 31 # instrumentation
adc rsi, rbx 
xor cx, cx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
