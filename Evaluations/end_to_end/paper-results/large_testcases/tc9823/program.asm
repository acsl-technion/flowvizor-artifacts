.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -128 # instrumentation
bts si, di 
bt si, ax 
setz bl 
sub rcx, rax 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], si 
add sil, -75 # instrumentation
cmovnle rcx, rax 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -75 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
sbb ebx, ecx 
add dil, dil 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -23 # instrumentation
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 32 # instrumentation
cmovbe eax, edi 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -60 
sub eax, -419639364 
setb al 
sbb rax, -1324637345 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rsi] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -48 # instrumentation
cmovle rbx, rsi 
movsx rbx, dx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
inc ecx 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 18 # instrumentation
sbb rax, 8 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 74 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rdx], dx 
add dil, -12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
btc rsi, rax 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rbx 
sub ecx, esi 
cmovnz ax, di 
setb bl 
and rdi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdi] 
cmovp si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
