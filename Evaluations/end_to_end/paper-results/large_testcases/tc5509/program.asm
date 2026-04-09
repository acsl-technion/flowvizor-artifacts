.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, 26007 
cmp al, 21 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
movsx edx, cl 
or al, -76 
stc  
adc rbx, rcx 
cmovnbe esi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rsi 
jmp .bb_0.1 
.bb_0.1:
add sil, -44 # instrumentation
cmovnle rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rbx] 
setnb al 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp eax, 1760574729 
bts rbx, 112 
add dil, 5 # instrumentation
setz al 
lahf  
cmp eax, -385486308 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
cmovbe rcx, rdi 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
add sil, -26 # instrumentation
cmovnbe ebx, ecx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx] 
sbb dl, dil 
add eax, -906806938 
sbb sil, 72 
xor ax, 12867 
mul si 
add dil, 68 # instrumentation
lea bx, qword ptr [rcx] 
cmovs rsi, rax 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
cmovp di, ax 
btr rcx, rdx 
add dil, 21 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
cmp rcx, 17 
or eax, 4 
and rsi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
