.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -111 
clc  
adc eax, -1320528014 
sbb rcx, 51 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
btc rsi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 23 
seto cl 
setle cl 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dil 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -116 
and rbx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rbx] 
adc al, -39 
adc al, -27 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 217 
imul di 
jmp .bb_0.2 
.bb_0.2:
xor eax, 81 
btc dx, 161 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx] 
sub ax, ax 
sahf  
imul ecx 
add sil, -73 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul ax 
imul eax 
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
cmovnz rdi, rdx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and di, ax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 48 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 190 
mov bl, dl 
sub dx, -19 
and rdx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
