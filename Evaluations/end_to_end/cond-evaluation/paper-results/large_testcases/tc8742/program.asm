.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 94 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rbx], cx 
add sil, 46 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul edi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
movzx ebx, sil 
cmp dl, bl 
sub dil, 121 
xor rax, -230853468 
imul ax, ax 
mul rax 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -1 # instrumentation
cmovnp si, bx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dil 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], dx 
setp al 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc ax, 215 
xor edi, 58 
mul rbx 
xor di, dx 
cmovbe ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
mov bx, bx 
test eax, 1188780730 
test esi, ebx 
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rax] 
cmovb rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rcx] 
lea bx, qword ptr [rdx +rdx] 
not dl 
and rbx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rbx] 
add bl, cl 
nop  
jmp .bb_0.5 
.bb_0.5:
imul rcx, rax 
cmovb eax, esi 
btc rcx, 210 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
