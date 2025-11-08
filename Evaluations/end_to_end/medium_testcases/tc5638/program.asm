.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rcx] 
lahf  
imul rdi, rax 
xor al, -100 
xor rbx, rcx 
dec edx 
sbb rax, -1207849449 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
lea rdi, qword ptr [rdx +rdx +59801] 
sub eax, 194797900 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rax 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp al, -62 
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdi] 
sbb bl, 27 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rdi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], dx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx], -46 
add dil, 68 # instrumentation
btr eax, ecx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 174038958 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
