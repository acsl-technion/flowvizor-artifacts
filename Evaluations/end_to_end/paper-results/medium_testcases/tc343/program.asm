.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
bt dx, 153 
bt rax, rsi 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and al, -50 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 75 
cmovnbe esi, ebx 
cmp al, -29 
cmovnl si, dx 
jmp .bb_0.2 
.bb_0.2:
add dil, 86 # instrumentation
setb sil 
cmovp cx, di 
cmovnbe di, cx 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
sub dx, bx 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx], -39 
and dil, 114 
test eax, esi 
setz bl 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
std  
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdi] 
sub rsi, 44 
btc ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
