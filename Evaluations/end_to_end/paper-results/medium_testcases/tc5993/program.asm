.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rcx, 20 
xor cl, bl 
setbe dl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdi 
test rax, -1173012685 
imul ax, cx 
jmp .bb_0.1 
.bb_0.1:
add dil, 76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rsi], si 
sbb eax, -1333255413 
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdx] 
cmp dl, 53 
btc rsi, 193 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dil 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rsi] 
xchg eax, ecx 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], si 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], ebx 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dil 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 108 
sub cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
