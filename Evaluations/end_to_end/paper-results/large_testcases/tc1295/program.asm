.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ecx, -511711848 
or dl, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 46 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], sil 
cmp dil, -124 
btc eax, eax 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add sil, 80 # instrumentation
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rcx] 
movzx ecx, bl 
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rsi 
add sil, -53 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdx] 
mov rax, 6519710789831183271 
cmovz edi, eax 
jmp .bb_0.3 
.bb_0.3:
bt si, 143 
or rdx, 100 
movzx esi, al 
mov rbx, rbx 
imul si, ax, -105 
or rbx, rsi 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp eax, 2026666425 
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rbx] 
mov rax, rdi 
cmovb rdx, rbx 
imul rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add dil, 90 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg rbx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dl 
adc rdi, rdi 
test bx, cx 
setnl sil 
add al, -6 
adc dx, ax 
add cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
