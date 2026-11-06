.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx si, cl 
xor sil, al 
xor rax, -897405922 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 109 
sbb cl, 57 
or al, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 100 # instrumentation
cmovle esi, esi 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 45 
cmovnl ax, cx 
setle bl 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
xor edx, 34 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx] 
movzx bx, sil 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg eax 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 110 
bswap rbx 
lea edx, qword ptr [rdi] 
sets bl 
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdx] 
or cx, si 
btc ax, bx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
test dil, 106 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr dx, 134 
movzx eax, dx 
bts esi, eax 
add dil, -83 # instrumentation
cmovp rdx, rsi 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 37 # instrumentation
cmovle eax, ecx 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
cmovno rcx, rsi 
setnbe dil 
xor si, 89 
imul ebx, ebx, -118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
