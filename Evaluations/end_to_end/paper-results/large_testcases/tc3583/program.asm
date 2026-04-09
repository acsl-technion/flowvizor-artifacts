.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 33 # instrumentation
setnbe cl 
bts rsi, 69 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], eax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], eax 
jmp .bb_0.1 
.bb_0.1:
and cx, 33 
setnle al 
cmovz si, si 
cmovno rdi, rbx 
sbb rax, -490222342 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
cmovns ax, di 
not ax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rsi] 
sub dx, bx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], sil 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -101 # instrumentation
movsx rax, dl 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rax 
or rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rsi] 
cmovz rdx, rbx 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax], -95 
add sil, -111 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 21 # instrumentation
setnl bl 
cmovnz rcx, rbx 
setz dil 
jmp .bb_0.5 
.bb_0.5:
lea rsi, qword ptr [rcx] 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
setnb al 
cmp rax, -629701887 
cmp ax, 5938 
bts dx, 10 
add sil, 57 # instrumentation
setnp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
