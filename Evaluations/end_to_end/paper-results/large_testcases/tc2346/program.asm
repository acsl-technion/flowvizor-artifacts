.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
imul rsi, rax, -59 
add cx, bx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rax, rsi 
and rbx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc rsi, 132 
and rax, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rax] 
xchg edi, eax 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 85 
cdq  
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
adc ax, -11287 
jmp .bb_0.3 
.bb_0.3:
add dil, -58 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
xchg ax, ax 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
cmovs cx, dx 
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add sil, -52 # instrumentation
mov bx, cx 
seto sil 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 18 
setp sil 
xor al, -106 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btr bx, bx 
inc dl 
test dil, 106 
neg sil 
mul dl 
add dil, -7 # instrumentation
setno sil 
cmovnp esi, ecx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 33 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 20 # instrumentation
cmovl ecx, edx 
test sil, 121 
imul cx, di, 2 
and al, -110 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
