.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 25 # instrumentation
setnp bl 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
cmovb ecx, edi 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 178 
add sil, 54 # instrumentation
cmovs ax, bx 
cmp rax, -1309967778 
jmp .bb_0.1 
.bb_0.1:
btc rdi, rdi 
add dil, 83 # instrumentation
setl al 
adc al, 100 
lahf  
cmovnbe rax, rax 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdi] 
or eax, -1487146993 
cbw  
cmp sil, -64 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -124 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub rdx, rdi 
cmovns rdi, rsi 
btc rax, rdx 
add dil, 56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
cmovno rax, rcx 
setz sil 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor si, 84 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], 8 
cmovle rbx, rbx 
and eax, 20 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
cmovl dx, di 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
bts rcx, rax 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 57 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 15 # instrumentation
adc ecx, edx 
cmp bx, si 
bt rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
