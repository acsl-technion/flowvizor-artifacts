.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], cx 
not ecx 
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdx] 
movsx rcx, cl 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
bts di, 67 
and eax, 1686287600 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 92 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 89 
add dil, 48 # instrumentation
setnle al 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rcx] 
mov rsi, rdx 
test dx, -5926 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
