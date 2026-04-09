.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 34 # instrumentation
cmovnb rcx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], ebx 
bts ax, 130 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xchg bx, dx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -8954 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -34 # instrumentation
movsx rsi, cx 
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rsi] 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 233 
bt ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], si 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdx 
add sil, -81 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rax] 
sub al, 82 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rbx] 
neg ebx 
dec bl 
xor eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
