.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -66 # instrumentation
setp bl 
cmovnbe rcx, rcx 
add rbx, -38 
bts esi, edx 
add sil, -56 # instrumentation
cmovo rsi, rdi 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp edx, edi 
or dil, 52 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and bl, bl 
mov bx, 27541 
sets bl 
adc dil, 90 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rbx 
movsx rax, bx 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg di 
mov cx, 7530 
xor al, -125 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 188 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rcx] 
dec rax 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edx 
cmovnb rax, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
