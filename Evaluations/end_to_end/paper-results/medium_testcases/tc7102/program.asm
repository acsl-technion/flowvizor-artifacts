.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -77 # instrumentation
cmovo edi, ecx 
add al, 42 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdx] 
xor al, 14 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
movzx ecx, dil 
and ax, -478 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and al, -27 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rsi 
add sil, -40 # instrumentation
cmovl edi, eax 
and rbx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rbx] 
cmp ecx, edi 
setz bl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 130 
add sil, -60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
cmovnle rsi, rsi 
cmp rbx, 27 
cmovns edx, ebx 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rcx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 116 # instrumentation
lahf  
or cl, sil 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
