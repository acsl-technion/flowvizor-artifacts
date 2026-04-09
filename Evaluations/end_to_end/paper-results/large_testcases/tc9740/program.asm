.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, 623491220 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 2 
bts bx, cx 
add eax, 41 
jmp .bb_0.1 
.bb_0.1:
imul bl 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 240 
mul rcx 
jmp .bb_0.2 
.bb_0.2:
and edx, -115 
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
neg edi 
btr di, di 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
setle dl 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 74 
adc rdx, 41 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
cmovl edx, ebx 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -5 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -85 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], bx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], di 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -60 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 89 # instrumentation
cmovz rax, rdx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -46 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 112 
and rbx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rbx] 
sbb ax, -316 
setnl al 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dl, -109 
add dx, -79 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -35 
bt rcx, rbx 
add bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
