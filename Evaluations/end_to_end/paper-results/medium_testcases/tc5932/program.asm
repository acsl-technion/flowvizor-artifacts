.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -36 
cmovno di, cx 
test esi, ebx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 108 
cmovnp rdi, rcx 
and eax, -1358325747 
xor rax, -228674931 
or rax, rax 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx di, bl 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rcx 
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rcx] 
mul rbx 
or sil, bl 
or rcx, rbx 
sbb rbx, 48 
sbb edx, -39 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 36 
clc  
or rdx, rdi 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rax] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rax, -950385413 
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
