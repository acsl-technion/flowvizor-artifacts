.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdi, 44 
sub rax, 2014898624 
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], si 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -128 # instrumentation
cmovnz ebx, esi 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rcx], dx 
adc eax, ecx 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rbx] 
not al 
sbb rax, 190732409 
cmovb ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
or dl, 1 # instrumentation
add sil, 79 # instrumentation
cmovnp di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
