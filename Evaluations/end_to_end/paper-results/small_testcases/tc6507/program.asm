.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rdx] 
lea dx, qword ptr [rdx +rdx +3237] 
not eax 
seto sil 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdi] 
sub rax, -770162531 
add dil, 46 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], ax 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 61 
or ax, 13676 
bswap rcx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -44 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edx 
cmp ebx, esi 
and rax, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
