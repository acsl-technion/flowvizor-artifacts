.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -31657 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -80 
btc rdi, rdx 
btr rax, rdi 
setb bl 
jmp .bb_0.1 
.bb_0.1:
add ax, si 
xor dil, -58 
xchg ecx, eax 
jmp .bb_0.2 
.bb_0.2:
add dil, 20 # instrumentation
cwd  
setnp cl 
test ax, 11303 
sbb al, 60 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 15 
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdi] 
add ebx, 19 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], ebx 
and rsi, 95 
movsx bx, al 
mov esi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdx] 
sahf  
and rax, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rax] 
add sil, 34 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -87 # instrumentation
cmovnle edx, edi 
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdx] 
lea rax, qword ptr [rcx] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
xor rdx, rax 
mul edi 
xchg cx, ax 
jmp .bb_0.5 
.bb_0.5:
or rax, 70 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
btr rdx, rbx 
add sil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
