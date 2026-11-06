.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul di, ax 
xchg rsi, rbx 
xor rax, rbx 
cmovo dx, dx 
btc cx, 8 
neg di 
cmp cl, -44 
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rbx] 
cmovnbe rcx, rcx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -38 # instrumentation
sbb ax, -1954 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and al, bl 
or al, -85 
setnz dl 
movsx edx, di 
btr dx, cx 
and edx, edi 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
imul rax, rcx 
dec cl 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rcx], eax 
add sil, -123 # instrumentation
cmovnp bx, di 
lea dx, qword ptr [rax] 
lahf  
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdx] 
imul di 
add sil, 13 # instrumentation
cmovnb bx, bx 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rdi 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
or dil, al 
test rdx, rcx 
sbb rcx, rax 
setnbe dil 
setnle dil 
xchg esi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
