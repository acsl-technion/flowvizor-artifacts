.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rcx], eax 
imul dl 
or si, ax 
cmovnbe ecx, ebx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg edi 
xor esi, edi 
btr edi, esi 
neg dil 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
bt esi, 47 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dil 
and rax, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rax] 
xor eax, -2004968941 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
btc rdi, rdx 
dec ebx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
movzx eax, cx 
and rdx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 595886117 
mul bl 
add sil, 70 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -93 # instrumentation
cmovs ax, bx 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], di 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 86 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rbx 
movzx edi, cl 
test rbx, rdi 
bts di, 104 
add dil, 62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rsi] 
adc al, bl 
adc eax, esi 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -79 
inc dil 
setbe sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
