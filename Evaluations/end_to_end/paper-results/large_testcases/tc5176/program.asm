.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 14 # instrumentation
cmovl rsi, rsi 
jmp .bb_0.1 
.bb_0.1:
mul rdi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], si 
and rdi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -77 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi], -103 
bt rsi, rdi 
and rax, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rax] 
btr cx, 72 
xchg dx, si 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add sil, 117 # instrumentation
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul rcx, rdx, 5 
btr edi, 231 
add sil, -28 # instrumentation
setle al 
add al, 104 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add sil, -110 # instrumentation
cmovo eax, esi 
and dl, dl 
inc rdi 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], esi 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 45 # instrumentation
cmovnl dx, di 
inc di 
inc rcx 
setnle bl 
add si, -49 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 9 
cmp ebx, esi 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -25 # instrumentation
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 10 
mov bl, cl 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi], -28 
add dil, 21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdx] 
adc ax, -5828 
imul cx, dx 
and cx, 96 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 105 # instrumentation
adc rcx, -27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
