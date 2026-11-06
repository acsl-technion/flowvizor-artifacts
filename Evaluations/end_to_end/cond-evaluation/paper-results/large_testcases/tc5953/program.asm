.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
or sil, -11 
not bl 
add rax, -1458211650 
bt eax, 38 
add dil, -39 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp bl, cl 
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdx] 
btr ax, di 
and rax, 0b1111111111111 # instrumentation
add sil, 106 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 32 
btc ax, ax 
sub cl, cl 
jnz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rax, -60797970 
setz bl 
test cl, dl 
xor sil, 94 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rax] 
cdq  
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
adc di, 29 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov dl, -106 
sahf  
add dil, 97 
sbb rax, -1927564153 
cmovs ecx, ecx 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rax] 
or rax, 740170262 
and rsi, -50 
add eax, 1291275155 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], bx 
cmp ebx, 109 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
cwde  
inc ecx 
btr rdi, rsi 
mov si, di 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
