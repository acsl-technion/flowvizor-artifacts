.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -59 # instrumentation
setle dl 
test rdx, 119047680 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -20 
add sil, 93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -119 
jnb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 47 # instrumentation
cmovnle rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 92 
jno .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
bts ax, 27 
xor cl, dl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov eax, -2104540528 
and rsi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rsi] 
cmp rax, 2142076937 
cmovbe rdi, rbx 
or ax, 13100 
sbb edi, 29 
xchg rax, rdx 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdi] 
setz dl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
cld  
or edi, esi 
add bx, dx 
sub rax, 1638373719 
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
sub edx, esi 
btr rdi, rdi 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
or esi, ebx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add sil, 116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rsi] 
cmp eax, edx 
and rsi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
