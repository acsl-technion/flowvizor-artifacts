.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -53 # instrumentation
cmovnle si, di 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], dx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor ax, 46 
cmovl ecx, eax 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdi] 
adc rax, -1203148651 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -67 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -2 
xor cx, 89 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], ebx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rdi 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 46 # instrumentation
cmovns rcx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
