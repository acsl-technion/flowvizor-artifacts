.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 118 # instrumentation
sbb dl, bl 
movzx rdx, si 
cmovns rcx, rcx 
adc edi, 51 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -36 # instrumentation
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -57 # instrumentation
movsx si, dl 
cmovnl si, di 
stc  
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
or eax, 1172942256 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
setnle cl 
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdx] 
cmovs ebx, esi 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub bl, al 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], edx 
sbb bx, dx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rcx] 
setnle sil 
and rdx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
