.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dil, dl 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
neg rdx 
test al, cl 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 200 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 67 
sub rax, -1306042242 
setns cl 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -92 # instrumentation
setl bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdi] 
imul rsi, rax, 65 
not rbx 
and rax, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rax] 
dec rdx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
sub rax, -1566736693 
adc sil, -101 
neg bl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 13 
cmovnbe rax, rbx 
xor al, dil 
bts ebx, 173 
bt rdx, 85 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdx] 
cmovs eax, edx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 112 # instrumentation
bswap rax 
cmovo eax, ebx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 95 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rbx] 
xor rbx, rax 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
sub al, -23 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -1969020876 
sbb edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
