.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dl 
add dil, 110 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rbx] 
dec edx 
adc rax, -1840776805 
sbb dil, cl 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 1044320434 
or ax, -6313 
test al, -53 
cmovo cx, cx 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
cmovle edx, ebx 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdi] 
btc cx, 79 
cmovnbe di, cx 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdx], eax 
adc ax, cx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -14 # instrumentation
cmovnbe rsi, rax 
sbb al, al 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdx 
xor si, di 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor al, 90 
setnle al 
cmovns cx, dx 
cmovs ax, bx 
or al, -21 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], dx 
cmovo ebx, ebx 
mov bl, 116 
jmp .bb_0.4 
.bb_0.4:
add dil, 103 # instrumentation
setz dl 
imul sil 
add sil, -98 # instrumentation
mov sil, dl 
lahf  
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
adc rax, 1095746534 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], cl 
or rax, -173039880 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
