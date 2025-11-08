.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 42 # instrumentation
setl dl 
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdi] 
xchg si, ax 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], al 
cmp rsi, 90 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg ax 
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rcx] 
or ax, -8445 
add di, bx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 14 # instrumentation
inc dil 
xchg ebx, eax 
adc al, dl 
movsx rax, dx 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 135 
cmovbe esi, ecx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add dil, 56 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul dil 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
sahf  
mov bx, -8135 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdx 
and rbx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdx] 
btc ecx, eax 
sub rax, rbx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 26 # instrumentation
setnl dl 
cdq  
xor bl, dl 
adc dx, bx 
and rdx, rsi 
neg rdx 
not si 
and rdi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdi] 
adc rax, 1611052134 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
