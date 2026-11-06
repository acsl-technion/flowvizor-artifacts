.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx cx, sil 
xchg bx, dx 
add cl, al 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rbx 
movsx esi, bx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -84 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
cmovnp esi, ebx 
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rax] 
movzx si, dl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
jmp .bb_0.2 
.bb_0.2:
xor eax, -75 
setb al 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
imul eax, esi 
add sil, 31 # instrumentation
cwde  
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 241 
add dil, 86 # instrumentation
clc  
and rcx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rcx] 
and cl, al 
movsx rdi, cl 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg edx 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
or rax, rsi 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx], 95 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
add sil, -80 # instrumentation
sbb rsi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -124 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdx] 
setnl cl 
neg dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
