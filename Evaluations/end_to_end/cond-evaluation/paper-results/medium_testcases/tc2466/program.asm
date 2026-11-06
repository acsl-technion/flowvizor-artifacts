.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec ecx 
sub bx, si 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
xchg si, ax 
cmovnp eax, ecx 
and sil, dl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
jmp .bb_0.1 
.bb_0.1:
add sil, -23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rbx] 
cmovb rax, rsi 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -27 
and al, -9 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
cwde  
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 47 # instrumentation
adc al, 75 
and rsi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rsi] 
setz dil 
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 65 # instrumentation
btc ebx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rbx] 
xor eax, 100666666 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
