.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 102 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
mov ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx], -116 
add sil, -37 # instrumentation
btr ax, 83 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 66 # instrumentation
not rcx 
cmovnp edi, ecx 
bts edx, eax 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], si 
cwde  
cmp dl, dl 
mov dil, cl 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
cmovl edx, ecx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg dl 
bts ax, dx 
bts cx, ax 
add sil, -37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rsi] 
add sil, 50 
cmovo bx, di 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add dil, 10 # instrumentation
setnp sil 
mul sil 
add dil, -46 # instrumentation
cmovnbe di, dx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 98 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edx 
add sil, 73 # instrumentation
cmovns rdx, rbx 
add sil, 31 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
cmp rdi, rsi 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and ecx, -81 
mul eax 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], 81 
cmp dil, 104 
and rax, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rax] 
sbb al, -57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
