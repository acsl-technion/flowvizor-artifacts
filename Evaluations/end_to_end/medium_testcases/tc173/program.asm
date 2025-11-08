.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -34 # instrumentation
cmovl eax, eax 
cmovo cx, dx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 122 
mov rcx, -4855372733300321692 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and al, dl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -90 
jmp .bb_0.2 
.bb_0.2:
add sil, -24 # instrumentation
xchg rcx, rax 
movzx rbx, al 
adc rax, -1656149333 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
jmp .bb_0.3 
.bb_0.3:
add dil, 26 # instrumentation
setl bl 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
add dil, -50 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rax] 
and edx, 126 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rsi 
or edi, esi 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub eax, 2064239708 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -36 
movzx ecx, dx 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 41 
setnz dl 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
