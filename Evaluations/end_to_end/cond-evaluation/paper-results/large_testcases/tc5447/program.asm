.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, 97 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
and dl, 106 
lea ebx, qword ptr [rsi +rsi +4784] 
cmp dl, 79 
sub al, 30 
and ebx, 107 
and rcx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rcx] 
test rax, -1876789836 
jmp .bb_0.1 
.bb_0.1:
add dil, 24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rcx] 
xchg al, dil 
sbb cl, al 
setz bl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdi 
cwd  
sbb ax, -25432 
add al, 22 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 76 # instrumentation
adc eax, 1984103588 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edi 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -96 # instrumentation
cmovnz bx, dx 
cld  
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ebx, ebx 
lea si, qword ptr [rdi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
cmovnz ebx, edx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add ax, -267 
imul ebx, esi, -16 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
or cx, -101 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 25 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -124 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 17 
sahf  
imul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
