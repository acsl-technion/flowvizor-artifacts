.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -29227 
seto dl 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
sub cl, dl 
not rcx 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg edi, eax 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 125 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rcx] 
movsx ebx, bx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx esi, al 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rbx 
imul al 
adc rax, 39 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 43 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
seto bl 
xor cl, bl 
cmc  
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
test si, dx 
cmovnb ax, bx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -42 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rbx] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul ebx 
cmp rsi, rcx 
test rsi, -39016976 
cmovz si, ax 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -80 # instrumentation
cmovno edx, edi 
bt dx, 34 
add dil, -81 # instrumentation
setl al 
neg rbx 
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], ebx 
cmp ax, si 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rcx] 
setp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
