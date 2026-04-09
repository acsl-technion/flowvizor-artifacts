.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -3 
and rdi, rdi 
btr rax, 166 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
btc ax, si 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rax] 
and bx, si 
and dil, -11 
sub rdx, -112 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 37 
add sil, -36 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 13 # instrumentation
sbb al, 87 
add ebx, eax 
bts rsi, 96 
cmc  
xchg cl, bl 
adc rbx, rdi 
xchg ecx, eax 
setnb bl 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test ax, di 
add rbx, rdi 
add sil, cl 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rsi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov edi, 912830162 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rcx] 
sbb bl, -117 
cmovnb esi, edi 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], bx 
cmp rax, -898564178 
xor rax, -82 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 66 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], dx 
movsx ecx, dil 
inc rcx 
setle dil 
add sil, -119 # instrumentation
sbb rbx, -82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
