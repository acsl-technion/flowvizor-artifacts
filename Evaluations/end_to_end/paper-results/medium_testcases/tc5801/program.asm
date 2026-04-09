.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, -65 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ebx 
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdi] 
test cl, -7 
or ecx, edi 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -16 # instrumentation
cmovs edi, edi 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
btc rbx, 170 
jmp .bb_0.2 
.bb_0.2:
and dil, -70 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 108 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 100 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rax], ax 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
sets al 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], ecx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdi 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
add sil, -77 # instrumentation
sbb eax, 119 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -103 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -125 
sahf  
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
cmp al, al 
cmovz si, ax 
cmp ax, -529 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
