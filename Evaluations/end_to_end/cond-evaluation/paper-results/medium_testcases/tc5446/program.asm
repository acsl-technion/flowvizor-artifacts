.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
add dil, -40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -81 # instrumentation
cmovnz dx, di 
and rbx, rdi 
and al, dl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -49 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -11 # instrumentation
cmovnz rax, rcx 
or ax, cx 
jmp .bb_0.3 
.bb_0.3:
add dil, -90 # instrumentation
cmovns rcx, rcx 
sbb bl, dl 
cmp rdx, 81 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rax 
sets al 
movsx bx, al 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
bt edx, ecx 
add sil, 33 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], edx 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
movsx si, bl 
or al, dl 
mov si, ax 
and al, dl 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
