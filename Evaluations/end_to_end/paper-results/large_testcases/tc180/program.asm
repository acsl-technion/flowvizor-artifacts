.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rdx 
adc rax, -1228534991 
mov cl, dl 
bts si, 197 
add dil, 88 # instrumentation
setnp dl 
sub al, 23 
add rax, 1381155340 
setno sil 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec dl 
imul si 
movsx eax, cl 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov ecx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], cl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 208 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor al, -112 
setp dil 
mov dl, 27 
cmp rax, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rsi] 
add al, 49 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or cx, si 
imul dl 
add sil, 66 # instrumentation
xchg cx, ax 
cmovns edx, ecx 
mul rdi 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -72 
sbb rsi, rsi 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], sil 
test rdx, rdi 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
test rbx, rbx 
setnz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
