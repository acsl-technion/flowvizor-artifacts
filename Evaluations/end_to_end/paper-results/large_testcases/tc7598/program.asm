.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cdq  
sub rax, -55434030 
imul cx, bx, 5 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 76 
cmovbe rax, rdi 
cmp rax, 2125053332 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
test eax, 579505062 
cmp rax, rax 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ecx 
cmovz eax, ebx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 20 # instrumentation
cld  
setbe dil 
test al, 10 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
neg rdx 
sbb si, 14 
test eax, -1381508112 
cmovnl ebx, esi 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ebx 
add sil, 120 # instrumentation
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt ebx, 212 
sub rax, -1391531311 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdi] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -74 # instrumentation
cmovz bx, si 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 3 
xor rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rcx 
add sil, 107 # instrumentation
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
cmp al, 44 
inc al 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 111 
neg dl 
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdx] 
neg rdi 
cmovo rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
