.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 69 # instrumentation
movsx edx, si 
adc dil, -46 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add al, -47 
sbb al, 33 
sbb edx, esi 
sbb edi, -30 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 88 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -49 
mov ebx, ebx 
movsx edx, bl 
xor dil, al 
add rdx, -118 
btc ax, bx 
imul ax, dx, 66 
setno dl 
or eax, -621512251 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
bts di, 255 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
inc edi 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 37 # instrumentation
sbb cl, cl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx], 65 
adc bl, dl 
xor dil, -76 
jmp .bb_0.4 
.bb_0.4:
add rax, rbx 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
cmp sil, 95 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 37 
and rdx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -1453666840 
add rax, 1393334433 
inc cl 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], edx 
cmovnbe rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
