.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rsi] 
add dil, -66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], sil 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rbx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 80 # instrumentation
cmovnl esi, eax 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
sbb eax, -2100351843 
and rcx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -71 
cmovnl eax, ebx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and ax, 7092 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 26 # instrumentation
cmovo dx, di 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -89 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea eax, qword ptr [rcx +rcx +5158] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 122 
btr edi, 99 
sbb al, 12 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
setnl cl 
setnp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
