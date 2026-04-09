.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, 9 # instrumentation
setle cl 
cmovp ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rcx 
imul di, si 
add dil, 42 # instrumentation
cmovbe eax, ebx 
dec dl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rbx] 
adc al, -14 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -111 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rcx] 
cwd  
and rcx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rcx] 
dec al 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1002848123 
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 59 
movsx rdx, sil 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
and al, -124 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 81 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 52 
or rdi, rdx 
sbb cl, bl 
adc edx, ebx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
btr di, 135 
dec dl 
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdi] 
imul dl 
add sil, 6 # instrumentation
cmovnp edx, ecx 
and edx, 102 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
btc rcx, 213 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
