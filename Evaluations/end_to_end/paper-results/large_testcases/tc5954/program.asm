.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -55 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
sbb ax, 14382 
and rsi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rsi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
btc ax, 86 
btc rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdi] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or dl, 25 
cmovle edx, ecx 
setle al 
dec cl 
and rcx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rcx] 
neg bl 
add eax, 1277866847 
add ax, 26389 
and rax, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rax] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rcx] 
xor ax, 13391 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
jmp .bb_0.2 
.bb_0.2:
add dil, -125 # instrumentation
cmovnl rdi, rcx 
or cl, bl 
mov rcx, 6752833750672755858 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], sil 
add sil, -76 
setnp al 
or rcx, -3 
sahf  
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
movzx edx, al 
and rbx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 33 
movsx ecx, al 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], sil 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
or rax, 77777697 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
