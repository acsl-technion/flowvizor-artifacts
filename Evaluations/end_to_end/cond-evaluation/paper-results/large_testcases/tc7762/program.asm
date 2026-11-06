.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rsi, -93 
imul edx 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
test rax, 1948779476 
setnz dl 
imul dil 
bts rbx, rdx 
add dil, -102 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or al, -20 
neg cl 
not bl 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bts dx, 217 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], dx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rax] 
setl bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rcx] 
add dil, -13 # instrumentation
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp dil, 34 
mul bl 
stc  
and dl, cl 
cmovs ecx, edx 
imul eax 
test al, -105 
cmp bl, 100 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
xchg ax, ax 
cmp al, al 
setnle bl 
and rdi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdi] 
movsx eax, al 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 60 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
jmp .bb_0.5 
.bb_0.5:
add dil, 54 # instrumentation
inc al 
and rcx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rcx] 
movsx edi, dx 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
