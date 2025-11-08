.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ax, 215 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], dx 
movzx di, dl 
jnle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
sahf  
sbb rdi, -87 
cmp bx, -11 
mov dl, cl 
xchg rdx, rax 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
adc al, -15 
cmovnl cx, ax 
movsx edx, sil 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
setz bl 
cmovns esi, eax 
sub sil, sil 
jmp .bb_0.3 
.bb_0.3:
add dil, 50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
sbb rsi, rdi 
cmovs bx, di 
mov bl, bl 
mov dl, bl 
cmovnbe rdx, rax 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
test al, 52 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -5 # instrumentation
adc eax, eax 
inc ecx 
mul cl 
add sil, 102 # instrumentation
btc ax, 212 
setnz dil 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
and dx, di 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
cmovbe edi, esi 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
