.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rbx] 
or ax, bx 
std  
jmp .bb_0.1 
.bb_0.1:
and rax, 1326282426 
and bl, -111 
sub al, -46 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 29 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -74 
cmovo rax, rsi 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -65 # instrumentation
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], bx 
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rax] 
and al, cl 
cmovbe si, di 
cmovp dx, ax 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], ecx 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rcx] 
movsx rdx, bx 
add rax, -1537749878 
cmp al, dil 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
test al, 12 
xchg edx, eax 
sbb rax, 2134834504 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 39 # instrumentation
sbb rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], dx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -62 
imul ebx, edi, 2 
add sil, 6 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rsi] 
bt di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
