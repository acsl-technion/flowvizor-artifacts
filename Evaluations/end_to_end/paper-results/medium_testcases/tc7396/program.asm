.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, 72 
xor al, -121 
cmp ax, -1874 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 70 # instrumentation
cmovnz ax, bx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rax] 
and ax, dx 
dec si 
and rsi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rsi] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
add rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edx 
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rbx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rcx, -74 
or dl, 1 # instrumentation
add sil, 66 # instrumentation
cmovnb rsi, rax 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
setl al 
add cx, bx 
sbb dl, dil 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdx 
mul bl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub rax, 1943098869 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
