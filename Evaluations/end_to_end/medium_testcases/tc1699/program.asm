.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -79 # instrumentation
setns cl 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 25 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
not bx 
or eax, -994615939 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rax 
movzx rcx, sil 
imul rcx, rbx, -110 
add sil, -5 # instrumentation
setnp dl 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 97 # instrumentation
sbb bx, dx 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx], -49 
add dil, 74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rax] 
add eax, 218445188 
mul edx 
imul edx, edi 
add sil, -83 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 110 # instrumentation
cmovns dx, si 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dil 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
test ax, -11098 
sbb rcx, -76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
