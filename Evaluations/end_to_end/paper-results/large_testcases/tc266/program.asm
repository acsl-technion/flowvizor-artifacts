.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 93 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], dx 
btc eax, 31 
cmovz esi, eax 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
dec cl 
add rbx, rdi 
cmp bl, dl 
inc rbx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, -30 
imul eax, edi, 54 
add dil, 78 # instrumentation
cmovl rdx, rdi 
cmp eax, -4 
cmovle eax, ebx 
btc rbx, 173 
neg ebx 
or rax, 601417047 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -45 # instrumentation
cmovnb rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
imul al 
jmp .bb_0.4 
.bb_0.4:
imul dx 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], ax 
xor rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdi] 
bts rdi, rsi 
sbb cl, 31 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
jmp .bb_0.5 
.bb_0.5:
test sil, 26 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rbx], eax 
movsx ecx, bl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
