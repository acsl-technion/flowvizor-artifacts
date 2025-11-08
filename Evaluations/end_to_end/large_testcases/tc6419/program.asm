.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edi, ecx 
neg edx 
sub al, -34 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
add dil, -99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], si 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 1 
test sil, 6 
setnp bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and dl, 46 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
dec bx 
not rcx 
adc rsi, -33 
test di, 15000 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 31 # instrumentation
setl dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdx] 
xchg bl, cl 
not rax 
lea ebx, qword ptr [rbx +rbx +56709] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec dil 
or rsi, rcx 
cmovz di, si 
cmovb eax, ebx 
adc bl, al 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 215288214 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 113 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rcx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov edx, ecx 
or eax, 409480460 
cmovle bx, bx 
mul dl 
imul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
