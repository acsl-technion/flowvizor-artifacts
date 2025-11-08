.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -1 # instrumentation
setp al 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 172 
xor bx, dx 
cbw  
movsx rbx, dx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -10 
inc rsi 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test rax, -957108208 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 92 
cmovnb ax, bx 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 62 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rax] 
setno al 
and al, 45 
btr rax, 183 
cmovb rbx, rax 
setnz cl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec rdx 
test rax, -860085385 
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rsi 
btc rsi, 192 
xor rsi, -119 
mul cl 
add dil, -47 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rcx, rdx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -70 # instrumentation
cmovbe si, cx 
btc rcx, rdi 
add dil, 107 # instrumentation
seto al 
mov dil, al 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
cbw  
or rax, -1609598071 
xchg rbx, rax 
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
