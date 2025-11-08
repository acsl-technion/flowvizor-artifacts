.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rax], dx 
cmovb si, cx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -64 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
imul rcx, rsi, -28 
jmp .bb_0.1 
.bb_0.1:
add sil, -3 # instrumentation
sbb dx, 46 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], ax 
adc cl, bl 
mov esi, esi 
and rcx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rcx] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ax, 26189 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rbx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
setl sil 
and rdi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdi] 
cmovnle edx, esi 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rax 
mov al, 116 
cmovo edi, esi 
jmp .bb_0.4 
.bb_0.4:
imul eax, edi, 66 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], dx 
test edx, -1950875014 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
