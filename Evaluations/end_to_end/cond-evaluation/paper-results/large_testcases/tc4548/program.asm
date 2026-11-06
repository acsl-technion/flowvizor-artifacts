.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 27 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rbx] 
xchg dx, ax 
imul dl 
or ax, -18947 
btr rbx, 174 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec dx 
cmovnp edi, ecx 
cmovz edi, esi 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], edi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rax] 
imul edx 
add dil, -94 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx si, bl 
mov ax, bx 
test rax, -1451711490 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ecx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dil 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rbx] 
imul cl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, -101 
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rbx] 
mul bl 
add dil, -32 # instrumentation
sets al 
setnle sil 
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rsi] 
cmp bl, cl 
not bl 
mov sil, al 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 76 # instrumentation
setbe cl 
cmovs edi, eax 
setnb dl 
seto al 
movsx ebx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
