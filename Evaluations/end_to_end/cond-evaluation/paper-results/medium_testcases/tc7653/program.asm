.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 180 
add sil, 119 # instrumentation
sets bl 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 2 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
not dx 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 125 # instrumentation
sets dl 
btr ebx, esi 
add sil, 112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdx] 
test rax, 872200625 
mov di, ax 
jmp .bb_0.2 
.bb_0.2:
add sil, -85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rsi] 
cmp ecx, edi 
mov rax, rsi 
sbb eax, -1847386402 
add rcx, -66 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 122 
xchg al, bl 
mov rsi, rax 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], cx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 84 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 161 
add dil, -15 # instrumentation
setnle al 
adc dl, 58 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
lea ecx, qword ptr [rdi +rbx +48843] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
