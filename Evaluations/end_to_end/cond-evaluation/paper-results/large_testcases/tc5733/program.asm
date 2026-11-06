.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 6 # instrumentation
cmovb edx, edi 
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdx] 
and al, 63 
not cx 
jo .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -76 # instrumentation
mov bl, sil 
cmovo dx, di 
imul esi, eax 
add dil, 94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdi] 
movsx rcx, dx 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov dx, dx 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 42 
add dil, -26 # instrumentation
cmovnl ebx, eax 
and rax, 1341723855 
jmp .bb_0.3 
.bb_0.3:
add dil, 30 # instrumentation
movsx rdx, cx 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
not al 
cmovnbe rcx, rdi 
mul dl 
test sil, 77 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 48 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -93 
adc rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
or dil, bl 
clc  
imul dil 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add dil, 50 # instrumentation
setp sil 
mul dil 
add sil, 48 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and edi, 99 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 90 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdi] 
setnle dl 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
setnb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
