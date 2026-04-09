.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -33 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
cmp al, -28 
btc ecx, 88 
add dil, -31 # instrumentation
cmovno rcx, rbx 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xchg rdi, rdi 
add cl, -10 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], ebx 
btr rbx, 109 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
test ecx, eax 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rbx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul dl 
cmp rax, -1813578579 
and bl, dl 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
add ax, si 
and bl, bl 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 109 
and rax, 1779789042 
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdi] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
add sil, 16 # instrumentation
sbb rax, rcx 
or al, 62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
