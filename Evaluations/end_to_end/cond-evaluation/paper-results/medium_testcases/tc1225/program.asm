.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ebx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
and edx, -16 
add eax, -76 
xor bl, bl 
btr rcx, rax 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rbx] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -45 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
dec ebx 
sbb dil, 66 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt di, si 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdi] 
sahf  
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add ax, -22639 
cmovnz ebx, edi 
not rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx] 
setp dl 
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], ax 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
