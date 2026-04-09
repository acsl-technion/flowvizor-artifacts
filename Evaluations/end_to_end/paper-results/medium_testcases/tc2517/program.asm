.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdi, 37 
btr edi, 232 
jmp .bb_0.1 
.bb_0.1:
cwd  
mul al 
add dil, -55 # instrumentation
cmovp edi, ebx 
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 121 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], eax 
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdi] 
cmp bl, 43 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub di, bx 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 133 
add ax, 4788 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg rsi 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], di 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
adc rcx, 11 
jmp .bb_0.5 
.bb_0.5:
add sil, -96 # instrumentation
cmovo rcx, rdi 
mul di 
adc al, 117 
setnl dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
