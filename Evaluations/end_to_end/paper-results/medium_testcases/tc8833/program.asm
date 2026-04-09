.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -10 # instrumentation
setl al 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
cmovo ebx, ecx 
adc ebx, -72 
cmovz rax, rbx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rsi 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rsi] 
not dx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], ax 
test dil, -49 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
cmovnz rdi, rcx 
movsx rdi, bl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], ebx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rbx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 30 
setnbe al 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc si, si 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 49 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdi 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
xor rax, -890172917 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
