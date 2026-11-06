.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 66 
imul cx 
add sil, -110 # instrumentation
cwde  
lahf  
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 12 
test bx, ax 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr rax, rdi 
cmp sil, 119 
imul rdi, rdx, 110 
imul di, di 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
xchg bl, bl 
jmp .bb_0.2 
.bb_0.2:
add dil, -112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 100 
and rdi, rsi 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
cmovnz cx, dx 
add dil, sil 
imul rdx 
add sil, -50 # instrumentation
setnl cl 
cmovs dx, bx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg ecx 
sub al, al 
sbb eax, -1049230597 
or al, -103 
xor esi, 74 
setp dl 
and rax, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rax] 
btc rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 86 
xor rsi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -31 
cmovl di, ax 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
