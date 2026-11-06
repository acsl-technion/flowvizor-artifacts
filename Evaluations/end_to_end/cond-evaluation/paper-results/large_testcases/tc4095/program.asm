.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
add rbx, 60 
imul rbx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -122 
cmp dil, 118 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rdx, rax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
add dil, -89 # instrumentation
cmovbe rdx, rdx 
xchg rsi, rax 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub dx, dx 
cmp ax, -12962 
movzx rsi, sil 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], eax 
cmp al, 112 
sbb rbx, rdx 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -114 # instrumentation
mov dl, dl 
adc bl, cl 
sub rax, -18 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rsi] 
adc rsi, rsi 
or eax, 307423400 
sub rax, -1508157031 
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdx] 
or di, 122 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and esi, edx 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
test al, 29 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rcx] 
cmovnb dx, di 
movzx esi, bl 
cmp esi, ebx 
test bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
