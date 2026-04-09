.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdi] 
or rdi, -127 
setnb dl 
setle cl 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rbx] 
cmovl di, cx 
test dl, dl 
adc al, cl 
add eax, 867645357 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -20 # instrumentation
cmovnz eax, ebx 
xor dl, bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
jmp .bb_0.3 
.bb_0.3:
xor dl, -73 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rdi], edi 
bt si, cx 
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rax] 
nop  
add bl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdi] 
sub rax, -2078617966 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 61 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 29 # instrumentation
cmovnle ax, ax 
setnb sil 
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
