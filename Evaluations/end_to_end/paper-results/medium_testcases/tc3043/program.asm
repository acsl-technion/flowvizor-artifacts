.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, 19776 
add rdi, rsi 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btc bx, 81 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rbx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rsi 
jmp .bb_0.2 
.bb_0.2:
add sil, -18 # instrumentation
cmovnle rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], dx 
setns bl 
sbb rsi, 95 
setnl dl 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], si 
setnbe al 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 121 # instrumentation
cmovnb cx, bx 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
cmovbe rdx, rdi 
setnle dl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], eax 
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rax] 
xor dil, cl 
add eax, -1719241915 
bt bx, 213 
adc al, 33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
