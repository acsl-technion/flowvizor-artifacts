.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr edx, eax 
and ax, 25496 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], ebx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 173 
mov dil, -48 
adc rax, 462136561 
jnle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
or dl, -101 
and rdi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdi] 
bt rdx, rcx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add sil, 71 # instrumentation
cmovo edi, esi 
xchg cx, di 
not cl 
jmp .bb_0.2 
.bb_0.2:
add dil, -97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rbx] 
xchg ax, ax 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -30 # instrumentation
cmovp ebx, ebx 
cmovnle rdx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 77 
add ax, -92 
stc  
or eax, edi 
jmp .bb_0.4 
.bb_0.4:
add sil, -96 # instrumentation
cmovb rcx, rax 
neg al 
cmovnbe rdx, rdx 
xor al, 56 
sbb al, -111 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 127 # instrumentation
cmovp ebx, edi 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 117 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 94 
mov eax, -796939061 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
mov edx, esi 
and cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
