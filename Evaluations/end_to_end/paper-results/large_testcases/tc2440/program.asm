.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -114 
cmovnp eax, esi 
nop  
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdi] 
cmovl edx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 134 
imul bx 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 1436726950 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 161 
add sil, 121 # instrumentation
cmovnl bx, dx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
add dil, 58 # instrumentation
cmovnbe dx, ax 
mov ax, ax 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 71 
adc rax, rdx 
sets al 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
not rbx 
imul ebx, eax, -63 
cmp ax, 14807 
sub eax, 1011317608 
and rcx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -31 # instrumentation
cmovns rsi, rax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rax] 
btr eax, ebx 
add sil, -58 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
xchg sil, dil 
and edi, edx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul al 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
and rdi, 84 
mov dl, 5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
