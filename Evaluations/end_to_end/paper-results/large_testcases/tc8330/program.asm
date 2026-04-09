.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr si, 250 
add sil, 13 # instrumentation
lea ecx, qword ptr [rax +rbx] 
setl al 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 51 
adc cl, bl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
not eax 
sub sil, -38 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], -30 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
btr esi, ecx 
add sil, 55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rcx] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr rdi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 134 
or si, si 
xor sil, 112 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rcx 
add dil, 114 # instrumentation
cld  
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 30 # instrumentation
movzx edx, bx 
dec dil 
setbe cl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdx] 
or si, dx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
adc rax, 189111150 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
movsx ecx, si 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dl 
movsx esi, dil 
cmovnle dx, bx 
not cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
