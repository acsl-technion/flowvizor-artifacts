.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
movsx ebx, al 
dec esi 
setle al 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test ebx, 1283259787 
adc eax, 2015414711 
setl al 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
jmp .bb_0.2 
.bb_0.2:
movsx rdx, dl 
jmp .bb_0.3 
.bb_0.3:
test dil, -55 
sub al, -95 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdi] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rcx] 
cmp eax, -1600235384 
seto bl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], esi 
add sil, 39 # instrumentation
cmovs rcx, rax 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rbx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
add dil, -68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
cmp edi, edx 
not bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
