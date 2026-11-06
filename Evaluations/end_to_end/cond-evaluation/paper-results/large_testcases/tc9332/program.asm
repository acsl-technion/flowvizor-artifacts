.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -15 
xor ecx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
not bl 
test eax, 347520416 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add dil, -56 # instrumentation
cmovnbe rbx, rax 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 121 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
cmovbe cx, di 
cmovns rdi, rdx 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
sub dil, bl 
cmovns ecx, eax 
cmovnl ax, dx 
and cx, di 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], eax 
mov edx, 1874262275 
bts dx, 48 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec ebx 
test rdi, -336846162 
sub rax, -376793702 
xor dl, dl 
cmovnz rdi, rdi 
xor eax, 218982878 
and rax, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rax] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor dil, sil 
test rax, -194513488 
cmovnz rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cwde  
bts rdx, 186 
add dil, 46 # instrumentation
cmovnle rcx, rax 
mov dl, -77 
and rdi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
