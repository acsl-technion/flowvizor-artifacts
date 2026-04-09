.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
adc al, 14 
xchg dil, al 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx], -58 
add dil, 40 # instrumentation
lea edi, qword ptr [rdx +rbx] 
cmovnbe rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
inc al 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 85 # instrumentation
mov rdx, rdi 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rcx], cx 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
add rdx, rsi 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -54 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -900621993 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rax] 
setnle dl 
not al 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
neg rdx 
adc al, 21 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rcx 
btr ecx, esi 
and edi, eax 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add dil, -63 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rax] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 116 # instrumentation
sbb rdx, rdx 
cmp dx, -53 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -28 
bswap edi 
cmc  
lahf  
adc sil, al 
sbb dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
