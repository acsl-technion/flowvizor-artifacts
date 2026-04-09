.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], si 
mul rsi 
add sil, 62 # instrumentation
bt dx, 251 
jnbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add al, 70 
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], bx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], di 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edi 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -77 # instrumentation
setnp al 
imul ecx, edi 
add sil, -83 # instrumentation
lea ax, qword ptr [rcx +rdi] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], dx 
xor edi, eax 
cmp rax, rbx 
jmp .bb_0.4 
.bb_0.4:
xchg rax, rax 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
cmp dil, 0 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -71 
jmp .bb_0.5 
.bb_0.5:
add sil, -24 # instrumentation
setb dl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], esi 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -83 
bts ax, di 
cmovz esi, edx 
sbb dl, -12 
mov dx, -6663 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], bx 
inc bl 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rbx 
test ax, 26030 
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
test rax, -2115570213 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rcx] 
add bx, 114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
