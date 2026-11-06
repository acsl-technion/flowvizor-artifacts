.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 100 
setl dl 
bt rsi, rcx 
add sil, -55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rbx] 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor al, al 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
btc ecx, 161 
xchg bl, cl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 80 # instrumentation
sbb di, -64 
sub rbx, -49 
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -9 
cmovnz rcx, rsi 
setbe sil 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc al 
or rax, -1803888308 
adc eax, 861272141 
imul rdi, rcx 
bts si, ax 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], sil 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 3 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 11 
xchg ax, ax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rbx 
btr rax, 250 
add dil, 82 # instrumentation
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
add bx, -102 
sub ax, dx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rsi] 
cmp cx, ax 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rcx], bx 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 235 
mov rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
