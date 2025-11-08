.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rbx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 1 
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rax] 
sub bl, dl 
or dl, al 
adc eax, 1689356944 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
bts ecx, 83 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -5 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
test dx, si 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -128 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dl, -38 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rsi 
dec dl 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add dil, 113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdx] 
neg rdi 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
not cl 
movsx edi, al 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
