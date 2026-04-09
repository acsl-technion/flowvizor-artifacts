.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -22 
clc  
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], edx 
lea ecx, qword ptr [rdx +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], ax 
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 243 
sbb edx, edx 
btc edx, ebx 
add sil, 9 # instrumentation
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rdx], dx 
test al, 36 
or rdi, -46 
xor esi, edx 
jmp .bb_0.2 
.bb_0.2:
mov eax, -316316943 
btr di, 30 
add dil, -8 # instrumentation
setns al 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
adc eax, -1693243562 
cmovnp rsi, rcx 
cmovnp di, si 
cmp cl, cl 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 106 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -98 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 38 
setle cl 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
std  
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 23 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
cbw  
not edi 
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdi] 
or eax, 2042723083 
sub dil, bl 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
cmp al, -18 
test sil, 41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
