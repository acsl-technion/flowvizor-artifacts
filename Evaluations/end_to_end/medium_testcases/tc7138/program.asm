.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -51 # instrumentation
not eax 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
neg rcx 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rax 
sbb rdi, 33 
sbb rax, 1354103532 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 62 
setbe cl 
or ax, -21525 
jmp .bb_0.3 
.bb_0.3:
imul edi 
sbb al, bl 
test edi, edx 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
not al 
cmovp dx, cx 
add dil, -104 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rcx] 
cwd  
setno al 
cmovnp rcx, rax 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -109 
and rdx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdx] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
