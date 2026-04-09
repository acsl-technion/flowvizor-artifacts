.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdi, rax 
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
setp al 
mov edx, 998299076 
or rax, -15 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
cmovnbe rcx, rdx 
bt bx, cx 
jmp .bb_0.1 
.bb_0.1:
sub cl, bl 
and rax, -209705142 
cmp cl, sil 
cmovs cx, si 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdi] 
cdq  
xchg cl, dl 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp dl, 68 
adc cl, cl 
cld  
or dl, bl 
setno al 
sbb al, -54 
jmp .bb_0.4 
.bb_0.4:
test si, 10098 
movsx di, bl 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax], -105 
cmovo edx, edx 
adc ax, -22817 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
bts cx, 244 
btc esi, 45 
add dil, 74 # instrumentation
cmovns ax, bx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, 37 # instrumentation
adc edx, eax 
or rcx, 48 
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
