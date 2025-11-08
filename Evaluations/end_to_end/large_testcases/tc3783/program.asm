.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -99 # instrumentation
cmc  
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], eax 
sbb edx, esi 
test ax, 17155 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 15 
imul rcx, rcx, -15 
add dil, 64 # instrumentation
jl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add bl, -50 
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
btc eax, 197 
or ax, 7236 
btc edi, 28 
btr rsi, 36 
imul bx, si, -122 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], dx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
xchg rsi, rbx 
jb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
setnb sil 
jmp .bb_0.4 
.bb_0.4:
cmp rdx, rdi 
sbb di, dx 
mov si, -23424 
xchg ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rbx] 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -108 # instrumentation
setle cl 
cmovp si, di 
cmovbe esi, edx 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdi 
inc dx 
xor bx, 24 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
