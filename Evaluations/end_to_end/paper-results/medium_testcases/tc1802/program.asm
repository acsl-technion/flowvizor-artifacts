.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 94 # instrumentation
movsx rax, dil 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 6 # instrumentation
sbb ax, -22083 
sbb edx, 63 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rdx], si 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], di 
add eax, 1153504680 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rsi 
and rax, 784548406 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 76 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
xor si, dx 
or sil, 86 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 69 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], di 
and rbx, -33 
and rdi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdi] 
movsx di, al 
adc si, 21 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor dl, cl 
cmovnz rcx, rdi 
or al, -87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
