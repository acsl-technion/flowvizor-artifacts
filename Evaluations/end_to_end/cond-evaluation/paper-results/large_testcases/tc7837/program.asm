.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 124 # instrumentation
setbe cl 
cmovnb eax, edi 
adc dl, bl 
sbb dx, 11 
setnle cl 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
or ax, 26520 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rax 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 100 
add dil, -88 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -7 # instrumentation
movsx edi, di 
cmovnb di, bx 
and dil, 102 
lea edi, qword ptr [rsi +rsi] 
xor rdi, 86 
btc ax, si 
setb bl 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -51 
xchg bl, cl 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -56 # instrumentation
setns dl 
sbb dl, 34 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 17 
test rcx, -650501661 
jmp .bb_0.4 
.bb_0.4:
xor sil, -27 
stc  
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 112 # instrumentation
cmovle ecx, edx 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
test al, 37 
sub dil, 60 
and ebx, ecx 
adc ax, 6392 
cmp al, -29 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], esi 
cmp al, 55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
