.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 67 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -83 
bswap rbx 
test rdi, 827908921 
and rdx, 83 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -51 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], esi 
and rbx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rbx] 
btr rcx, 64 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
xor rax, -1988512722 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 24 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rax 
jmp .bb_0.2 
.bb_0.2:
test al, -56 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rax] 
cmovnl ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rbx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and sil, 115 
test al, -99 
cmp ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
setl al 
setnb bl 
btc ecx, edx 
imul di, dx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rax] 
add sil, -25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
adc al, -31 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -97 
and dx, di 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -97 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
