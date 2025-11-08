.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ecx, cl 
add al, -42 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 126 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], dx 
or bl, bl 
and rdx, rdx 
cmovp ecx, eax 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
jmp .bb_0.1 
.bb_0.1:
add sil, 105 # instrumentation
sbb cl, cl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], ax 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], dx 
add sil, 104 # instrumentation
cmovns dx, si 
setle dil 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -95 # instrumentation
sbb ecx, esi 
cmovo rsi, rsi 
cmovno cx, cx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rsi, -109 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ecx 
adc dx, si 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rcx] 
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
