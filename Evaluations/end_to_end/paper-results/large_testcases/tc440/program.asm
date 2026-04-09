.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rsi] 
add sil, 57 # instrumentation
cmovno rdx, rdx 
mul dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rbx 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -117 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rsi] 
btr rax, 186 
jmp .bb_0.2 
.bb_0.2:
add sil, -110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -103 
test dl, -74 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
cwd  
setno bl 
neg bl 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
imul rcx, rdi, 75 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rsi 
dec rcx 
and rdi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 254 
cmp rsi, -116 
inc cl 
setno dl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
xchg ax, cx 
test esi, eax 
imul edx 
cmovno dx, bx 
jmp .bb_0.5 
.bb_0.5:
add dil, -125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rcx] 
xor rdi, rbx 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rcx 
add dil, -108 # instrumentation
mov bl, 67 
mov edx, -1907126701 
and rbx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rbx] 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 100 # instrumentation
setnb dil 
sbb bl, al 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
