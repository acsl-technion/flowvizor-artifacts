.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -106 # instrumentation
cmovnl rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
add ax, -23198 
jmp .bb_0.1 
.bb_0.1:
test edx, esi 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax] 
test edi, 1584147368 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rax, 1710535522 
seto al 
sub bx, cx 
sets dil 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -76 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rbx] 
xor ax, -10655 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], cl 
and bx, dx 
cmovbe bx, cx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 49 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rcx 
xor ax, 21312 
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rsi] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], edx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -93 
sbb rax, rax 
inc bx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -19 # instrumentation
setnl dil 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
stc  
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rax 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rax 
add sil, 104 # instrumentation
seto dl 
sub bx, 44 
movsx ecx, dx 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
cmovl esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
