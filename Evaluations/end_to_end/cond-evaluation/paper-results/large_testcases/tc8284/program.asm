.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts di, 3 
sbb edi, eax 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rax] 
btr ecx, esi 
sub edx, 88 
sbb bl, dl 
setb cl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
setnbe sil 
cmovb cx, dx 
xor cl, al 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 77 # instrumentation
movzx cx, dl 
setno dl 
xchg rdx, rax 
xor al, 67 
and rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1502288970 
neg ebx 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul dl 
and rdi, rdi 
and rax, 261914193 
setnp sil 
and edx, esi 
mov rdi, rax 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -21 
cmp bl, cl 
cmp dil, cl 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -21 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
