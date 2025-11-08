.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], sil 
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rbx] 
sub rbx, -97 
btc rdi, 179 
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rsi] 
cmovl ecx, eax 
jmp .bb_0.1 
.bb_0.1:
and eax, -122 
xor dil, cl 
mul bl 
clc  
sub dil, -42 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ecx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rcx] 
add sil, -28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rsi] 
sbb rdi, -57 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edi 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], esi 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rbx] 
sbb rax, 2020059369 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
cmovle dx, dx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], ax 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
cmovo rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
