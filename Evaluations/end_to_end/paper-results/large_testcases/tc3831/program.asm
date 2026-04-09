.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, -65 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edi 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 54 
cmovl eax, ebx 
jle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 72 
cmovnz rdi, rdx 
or rax, 273292619 
or al, 52 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 40 
cdq  
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdx 
cbw  
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rsi], esi 
neg ebx 
cmovbe ax, ax 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sahf  
xor ax, 40 
setz dl 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
movzx cx, dl 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add dil, 27 # instrumentation
mov bx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rbx] 
movzx si, dl 
mul cx 
jmp .bb_0.5 
.bb_0.5:
add dil, 123 # instrumentation
sets al 
mov bl, 125 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rsi] 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -42 
setnb al 
adc bl, 86 
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rbx] 
inc edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
