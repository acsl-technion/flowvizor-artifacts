.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ebx 
cmp edx, edx 
cmovp rsi, rbx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 5 
and rcx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -75 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rsi 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
setnz dl 
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], ax 
sub ax, -24511 
mul rdi 
add dil, -104 # instrumentation
sets cl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rbx 
imul rbx, rdi, -128 
add sil, 53 # instrumentation
seto bl 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 34 # instrumentation
cmovnle eax, edi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], esi 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dil 
cmp eax, 1073185004 
adc rax, -689124020 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bswap rax 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdx 
xor edx, ebx 
movzx rsi, di 
btr edx, esi 
inc bl 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
cbw  
add sil, cl 
and rcx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
