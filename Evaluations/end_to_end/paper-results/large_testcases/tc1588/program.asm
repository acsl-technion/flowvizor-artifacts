.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -23 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -62 
inc ebx 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -1289500889 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rax] 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
btr ebx, ecx 
add dil, -19 # instrumentation
cmovo edi, ebx 
movzx cx, al 
std  
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rax 
xor al, 31 
jmp .bb_0.2 
.bb_0.2:
add sil, 87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
cld  
setz cl 
cmovns cx, dx 
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rbx] 
setnbe bl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 86 # instrumentation
cmovns si, cx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 26 
mov cx, 16490 
and bl, bl 
setns bl 
dec dl 
dec dl 
inc dl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt esi, 34 
dec edx 
mov ax, di 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rax], eax 
add sil, 36 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -46 # instrumentation
dec sil 
cmovno si, bx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 85 
setnb bl 
mov dx, -11182 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
