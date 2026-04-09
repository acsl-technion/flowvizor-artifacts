.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
inc bx 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 125 # instrumentation
sbb eax, edi 
btr si, 126 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -110 
or dil, 93 
jmp .bb_0.2 
.bb_0.2:
cmp cl, al 
and esi, eax 
lea bx, qword ptr [rdi +rbx +51210] 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 70 # instrumentation
adc ax, 22087 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
cmovp rbx, rax 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
mul rbx 
add sil, 106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, 72 # instrumentation
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
bswap eax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rbx] 
add sil, 99 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], edi 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
