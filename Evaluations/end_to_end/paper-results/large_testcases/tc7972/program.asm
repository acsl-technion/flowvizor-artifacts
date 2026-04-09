.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rcx] 
movzx rbx, cl 
xchg rax, rdx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -52 
xor rax, -1436038028 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor rax, -1279511193 
cmp rax, -936306620 
cmp rbx, -56 
test rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
add rcx, -46 
cmp edi, 17 
and rdx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rcx] 
xor eax, -1307515853 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts rdx, rbx 
add dil, -116 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 24 # instrumentation
adc bl, dl 
setb dl 
or edx, 96 
cmovb rcx, rbx 
bts dx, 119 
setnb cl 
test ebx, edx 
sbb ebx, -121 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 83 
imul rdx, rcx, 24 
bts ax, 118 
sbb eax, 26050897 
mov si, cx 
clc  
cmovno edi, ebx 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
setl cl 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
add bl, al 
setb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
