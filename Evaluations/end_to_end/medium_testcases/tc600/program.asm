.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdi 
btr ax, 14 
add dil, 40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
btr edi, ecx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -39 
sbb eax, -138860629 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add dil, 19 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul cl 
add dil, -112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rax] 
cmovl cx, cx 
setle al 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
sets cl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -2 # instrumentation
cmovno cx, si 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdi 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 58 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -81 # instrumentation
cmovs esi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rcx] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], esi 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
