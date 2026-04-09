.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rbx, 54 
add sil, -34 # instrumentation
setz cl 
setnle bl 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -121 # instrumentation
sbb cx, 91 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rcx 
cmp rax, 960643804 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx], 66 
add sil, -128 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
test edx, 366146640 
imul cx, dx, -80 
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rbx] 
test bl, -29 
and al, -44 
sub rdx, rdi 
jmp .bb_0.3 
.bb_0.3:
movzx eax, si 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rcx 
add dil, -27 # instrumentation
cmovnl eax, ebx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ecx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rax, rsi 
xor rcx, rdx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
btc ecx, 156 
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rsi] 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], si 
mov rbx, 6716893200095776623 
setz sil 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 55 
inc bl 
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdx] 
movsx cx, cl 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor cl, -118 
cmovno eax, eax 
test al, -7 
neg bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
