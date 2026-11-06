.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rax 
add cx, si 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx], -72 
inc dil 
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or di, bx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -76 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
not sil 
jmp .bb_0.2 
.bb_0.2:
xor rax, -988206247 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], dx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rax 
bt edi, 177 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rbx], esi 
add dil, -122 # instrumentation
xchg rax, rax 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rcx] 
movsx rdi, bl 
and rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdi 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
