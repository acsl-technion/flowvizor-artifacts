.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rsi] 
and rax, 107828850 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdx 
xchg rax, rbx 
mov si, -29384 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 98 # instrumentation
sbb dil, sil 
cmovle eax, eax 
adc al, dl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
btr rcx, rdx 
add sil, -122 
and rcx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 125 
dec cx 
cbw  
movzx cx, bl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -43 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 52 # instrumentation
mov cl, al 
cmovnbe di, di 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdi] 
cmovns rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 24 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
sub edi, -65 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], esi 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -128 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -51 
add rdi, -32 
clc  
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rax], eax 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 150 
or dil, -41 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
