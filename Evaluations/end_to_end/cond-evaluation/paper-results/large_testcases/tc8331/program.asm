.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rsi], di 
add sil, 103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rbx] 
sahf  
dec si 
clc  
xor ebx, -44 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
movsx bx, bl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 60 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], dx 
adc al, -122 
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
jmp .bb_0.2 
.bb_0.2:
xor bl, -95 
add dil, 45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rbx] 
lahf  
cmovl rdi, rcx 
sbb eax, edx 
bts rax, 182 
add sil, -5 # instrumentation
setnle cl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rbx] 
btc eax, 118 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 44 
adc cl, cl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 6 
add dil, -108 # instrumentation
cmovnbe rdx, rbx 
movsx edi, cl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -34 # instrumentation
sbb rdi, rsi 
cmovns edx, ebx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg rdx, rax 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -17 
cmp rax, 1436954331 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
