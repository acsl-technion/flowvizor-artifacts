.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], bx 
imul rbx, rbx, 29 
or al, -12 
sub al, cl 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or eax, -119 
xor ax, 15809 
cmovb rsi, rdi 
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
inc dx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 85 # instrumentation
bswap ebx 
setns cl 
adc rax, -2007056283 
sub eax, 1145399139 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub dx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rsi] 
neg eax 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edi 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rcx 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
bt rcx, rsi 
setnz cl 
sbb sil, 114 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rcx] 
cdq  
bt di, si 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -59 
mul di 
std  
imul rbx, rdi 
add sil, -71 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
setnb dil 
test ax, 22379 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
