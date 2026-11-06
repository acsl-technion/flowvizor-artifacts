.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -82 
movsx esi, ax 
or al, 5 
cmp al, 105 
cmp di, dx 
btr eax, 125 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rsi] 
sbb al, 55 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
cdq  
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], edx 
sub rsi, rax 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdi] 
add dil, 56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
xor eax, 614921557 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rax 
cmovp eax, eax 
jmp .bb_0.3 
.bb_0.3:
add dil, -77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
setp dl 
jmp .bb_0.4 
.bb_0.4:
btr ax, 95 
imul rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 77 
imul edx, ebx, 66 
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rbx] 
add ax, -9611 
cmovnp ax, dx 
movsx edi, cx 
cld  
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
