.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, dil 
add ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rcx] 
cmp dl, al 
xor di, 46 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 90 # instrumentation
setle dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
or ax, 3339 
sbb dil, -70 
sub cl, bl 
mul cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -38 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 61 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -12 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 81 
cdq  
setl dil 
and rbx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, -83 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edx 
not cx 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
