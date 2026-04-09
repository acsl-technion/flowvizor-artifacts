.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, dl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
sub al, 22 
or ax, 18551 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rax] 
test edx, 938158066 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rcx 
adc eax, 110762405 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add al, 100 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edx 
mov esi, edi 
adc al, al 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 41 # instrumentation
setbe al 
cmp cl, al 
cmovb rdi, rax 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
btr ecx, eax 
std  
cmovnb rax, rcx 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 120 
lahf  
btr eax, ecx 
add dil, -71 # instrumentation
setnle sil 
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rcx] 
cmovns bx, cx 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 112 # instrumentation
seto al 
setnbe al 
add dl, dl 
setl al 
movzx esi, dl 
imul dx 
and ax, -16743 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
