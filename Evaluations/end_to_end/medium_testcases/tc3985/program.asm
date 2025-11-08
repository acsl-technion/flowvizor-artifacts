.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 148 
add sil, 74 # instrumentation
setns al 
imul dl 
cmp al, -25 
xchg ecx, ecx 
sbb rdx, rdx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
movsx eax, bl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or edi, edx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
imul bx, di, 35 
cld  
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rcx 
add sil, -114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rsi] 
adc rcx, rdi 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1500833319 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 201 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov edx, 1892917160 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
cmp ax, -24081 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], bx 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
setb cl 
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
