.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rcx, 192 
add dil, -86 # instrumentation
cmovs rbx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
cmp sil, -74 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdi] 
mul sil 
and ax, 25385 
cmp ecx, 15 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rcx 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rax] 
cmovo ax, di 
add esi, 57 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp dil, -55 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -28 
and rsi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -12 # instrumentation
mov di, -21697 
sbb ecx, eax 
btr ax, bx 
add sil, 119 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdi] 
xchg al, bl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 0 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rsi] 
adc rbx, -105 
add dl, bl 
add al, -61 
test edx, -822335546 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 88 
sbb esi, ebx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 47 # instrumentation
cmovnl edx, ebx 
xchg rdx, rdx 
mov rax, rdx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 110 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
xor eax, -1509931085 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
