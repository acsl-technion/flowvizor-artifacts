.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rax] 
adc bl, -103 
cmovz di, di 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -80 
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rax] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -124 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -76 
btr rdx, 68 
cmovbe rbx, rsi 
test rsi, 2092008074 
movsx rbx, si 
not edx 
add al, -68 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt ecx, ecx 
xor dil, sil 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -100 
and rdi, 0b1111111111111 # instrumentation
imul dx, si, 27 
bts cx, 83 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 171 
add sil, 68 # instrumentation
setbe al 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rsi] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add si, 36 
sub ebx, edx 
movzx edx, al 
add al, sil 
bts si, 79 
xor al, 77 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -16 # instrumentation
cmovns rax, rdi 
bts ebx, esi 
add dil, -80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -16 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], edi 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], cx 
add edi, -39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
