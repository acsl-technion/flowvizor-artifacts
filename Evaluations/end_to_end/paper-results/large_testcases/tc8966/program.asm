.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
or dil, al 
test rbx, rcx 
setbe cl 
adc rax, 1838925349 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov cx, si 
btc bx, si 
movzx ebx, bx 
jmp .bb_0.2 
.bb_0.2:
add sil, 107 # instrumentation
not rsi 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rdi 
cmovbe dx, si 
and rsi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rsi] 
bt rax, 231 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
sbb rsi, -67 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdx] 
cmovs ecx, esi 
sbb bl, dil 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -95 # instrumentation
movzx edx, dl 
cmovz edi, edi 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 149 
add dil, 39 # instrumentation
setle dl 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 164 
btc dx, bx 
jmp .bb_0.5 
.bb_0.5:
add dil, -57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
cmovnle edx, esi 
imul rsi, rdx 
or ax, -15503 
sbb dl, cl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add dil, 116 # instrumentation
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
test ax, -4964 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdi] 
add ecx, -99 
xor eax, 671369749 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
