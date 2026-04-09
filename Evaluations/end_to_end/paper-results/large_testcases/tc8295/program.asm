.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc edx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
cmovnb rbx, rax 
btr si, 191 
movsx rbx, cx 
bt cx, 11 
add dil, 18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -47 # instrumentation
setb dl 
or rax, 722037167 
btr rsi, rdx 
add rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ecx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -73 # instrumentation
cmovno rsi, rcx 
adc rax, 160557466 
cmovl esi, ecx 
jmp .bb_0.3 
.bb_0.3:
or ax, 5434 
adc rsi, 38 
setnb bl 
xchg rsi, rax 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
cmovo dx, si 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rdi] 
cmovo dx, si 
setb al 
movzx ax, bl 
xor edi, -92 
adc rax, -1229426322 
cmovns rax, rax 
and rdx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -81 
setns al 
neg dl 
sbb rax, 562329010 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rdi 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
