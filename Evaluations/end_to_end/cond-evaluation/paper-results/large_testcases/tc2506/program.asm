.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -78 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 104 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -16 
add si, ax 
cmovp ecx, esi 
adc rax, rdi 
inc cl 
jmp .bb_0.2 
.bb_0.2:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 71 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -57 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 189 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edi 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
test di, -5917 
and ax, -9956 
movzx rdx, bl 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 132 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rsi 
or rdx, 85 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -62 
jmp .bb_0.4 
.bb_0.4:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
bts rcx, 216 
sub eax, ebx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
and rax, rsi 
jmp .bb_0.5 
.bb_0.5:
movzx cx, al 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
std  
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
adc dil, -16 
neg rax 
bts edi, 234 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 53 
cmp ax, -14786 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
