.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -62 # instrumentation
sbb dl, dl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -125 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -58 
setle bl 
sets cl 
cmovnp bx, si 
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rcx] 
cmovnz rdi, rbx 
cmovnl rdi, rdx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx di, sil 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], esi 
sub eax, 408411039 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], bx 
adc al, -127 
jmp .bb_0.2 
.bb_0.2:
add dil, -69 # instrumentation
cmovb rbx, rdi 
cmovp ax, dx 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
neg al 
setnbe sil 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], al 
cmovnb edx, eax 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rsi] 
mov al, -10 
lahf  
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 90 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rdi 
seto dl 
nop  
setns bl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rax] 
setnp sil 
cmovnb ax, dx 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -80 
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rax] 
setns al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
