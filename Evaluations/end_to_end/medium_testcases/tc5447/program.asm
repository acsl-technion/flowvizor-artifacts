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
jmp .bb_0.1 
.bb_0.1:
and esi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
sbb cl, al 
setz bl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdi 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1469775529 
adc eax, 1984103588 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edi 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 104 # instrumentation
cmovnz bx, dx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ebx, ebx 
lea si, qword ptr [rdi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add ax, -267 
imul ebx, esi, -16 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
add sil, 29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
