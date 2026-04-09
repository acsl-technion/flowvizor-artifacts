.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdi] 
sbb ax, 45 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
test al, -73 
bts ax, ax 
cdq  
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add sil, -89 # instrumentation
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edx 
setnbe bl 
test di, si 
adc eax, -1255578412 
mov bl, 100 
inc ax 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rcx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rbx] 
add sil, -53 # instrumentation
lahf  
cmovno esi, esi 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -16 
sbb esi, -35 
or cl, dl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -786522339 
btr rax, rdi 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 110 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], eax 
test eax, 1474813202 
xor sil, dil 
and rsi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rsi] 
seto cl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -1826963744 
jmp .bb_0.4 
.bb_0.4:
bt ebx, 44 
adc al, 126 
cmovl bx, cx 
imul ecx 
inc eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
