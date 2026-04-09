.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -62 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
cmp esi, -25 
setnbe al 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 65 # instrumentation
seto dil 
setz dl 
setle al 
cmovnz rdx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rbx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rbx] 
sub rdx, 120 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
xchg edi, eax 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -106 # instrumentation
mov rdx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
dec rdi 
mul bl 
add dil, -74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], si 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rsi 
xchg al, dl 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdx] 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
