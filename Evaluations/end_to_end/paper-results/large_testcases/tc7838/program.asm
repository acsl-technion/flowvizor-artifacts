.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 96 # instrumentation
lea di, qword ptr [rsi +rdx] 
adc rdx, 25 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rcx] 
add dil, -109 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], dx 
cmovle bx, dx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
or al, -66 
jnz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
test rdx, 510630761 
cmp eax, -1201538701 
xor eax, -1490851927 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cld  
test dx, 25557 
add al, 28 
cmp ax, 29430 
cwd  
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 6 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -15 
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdx] 
cmp esi, ebx 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rsi], cx 
add dil, -115 # instrumentation
setnle dl 
jmp .bb_0.4 
.bb_0.4:
add dil, 46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
dec bl 
cmovnb edx, edi 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, 44 # instrumentation
mov dl, -58 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rbx 
mov bx, ax 
cmp dx, di 
xchg rdx, rax 
jmp .bb_0.6 
.bb_0.6:
add sil, 41 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
setz dil 
setnz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
