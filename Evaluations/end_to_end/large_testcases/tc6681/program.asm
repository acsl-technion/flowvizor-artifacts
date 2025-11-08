.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 107 # instrumentation
inc rdx 
cmovo bx, cx 
cmovbe ecx, edi 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdx], di 
imul rcx 
not rbx 
movsx cx, al 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -13 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -26900 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul edx 
and eax, -2005495548 
imul ecx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], edx 
btc dx, 223 
std  
cmp ecx, edi 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -42 
mov dil, dl 
movzx edi, sil 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
movzx ax, bl 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdi] 
mov ebx, -552584304 
bt rcx, rdi 
add dil, 31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdi] 
mov rcx, rax 
or eax, 731002179 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -79 # instrumentation
setnle cl 
dec edx 
test ax, -32333 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
imul cx, si, -118 
and al, 53 
adc cl, 87 
setno dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
