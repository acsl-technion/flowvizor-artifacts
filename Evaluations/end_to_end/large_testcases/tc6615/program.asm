.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dl, bl 
cmovz eax, edx 
xor ebx, ebx 
and ax, 10352 
imul di, di, 68 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and al, sil 
jmp .bb_0.1 
.bb_0.1:
add sil, 31 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -39 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -11 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
imul ecx, esi 
and sil, dil 
cwd  
dec rsi 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rax 
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], si 
setnz dl 
neg cl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 77 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -58 
test rax, -954329150 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 100 
cmovl rdi, rsi 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov bx, si 
xor ax, 30691 
setl bl 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub rdx, -113 
cmovb esi, edx 
cmovnl rdi, rsi 
clc  
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rax 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
test rsi, rax 
not sil 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
