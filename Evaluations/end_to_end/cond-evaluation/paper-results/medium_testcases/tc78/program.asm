.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 113 # instrumentation
setle al 
btr edx, eax 
jmp .bb_0.1 
.bb_0.1:
add dil, 118 # instrumentation
sbb sil, -56 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 93 # instrumentation
cmovnl eax, eax 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdx], eax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], si 
imul al 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 103 # instrumentation
setnl bl 
jmp .bb_0.3 
.bb_0.3:
add sil, 51 # instrumentation
cmovle ebx, ebx 
bt rcx, rdi 
jmp .bb_0.4 
.bb_0.4:
or eax, -771381438 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], esi 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
or sil, 30 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
test ax, cx 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
