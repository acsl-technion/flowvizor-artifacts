.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rbx, 39 
sub rdi, rdx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dil 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], cx 
movsx ecx, dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rax] 
add sil, 25 # instrumentation
sets bl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp eax, 1994912051 
bt ax, 92 
add sil, 78 # instrumentation
cmovbe ax, bx 
cmovl ax, ax 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -621201432 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 75 # instrumentation
setnl cl 
movzx eax, bl 
test sil, 15 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt ebx, edi 
add sil, -118 # instrumentation
setnp al 
test ax, -1890 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 148 
setnb bl 
cmp rcx, rsi 
and ax, -1208 
adc eax, 1233377503 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
btr eax, ecx 
neg rcx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
add dil, -23 # instrumentation
cmovno rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rcx] 
inc al 
and cl, 105 
add dil, -107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
