.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, rbx 
not cl 
bts rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -19 
setnz cl 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], edi 
jmp .bb_0.1 
.bb_0.1:
add dil, 76 # instrumentation
cmovbe dx, dx 
inc dil 
cmovnb bx, si 
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rsi] 
cmovnbe ecx, esi 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
movzx rdx, di 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul rax 
bt rdx, 125 
or rbx, 25 
clc  
btc ecx, eax 
sbb cl, dil 
cmp dil, 38 
sbb cl, dl 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
or si, bx 
sbb dil, -97 
setl dil 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 89 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 97 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], sil 
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rsi] 
cmp edx, eax 
adc bx, -36 
and bl, cl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
