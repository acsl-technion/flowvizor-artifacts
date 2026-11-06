.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
or dl, 127 
adc ax, -24562 
cmp cl, sil 
cmp rax, -2033534220 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -108 
lea rax, qword ptr [rcx +rdx +7158] 
bts eax, esi 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rax 
xor ax, -17331 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rdx 
add sil, 73 # instrumentation
cmovnl rbx, rdi 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -81 # instrumentation
sbb cl, bl 
bts bx, 220 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdi 
add sil, -33 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
cmovnle edx, esi 
cmp cx, dx 
imul cx, di 
add sil, -87 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rcx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
std  
mul dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 126 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdi] 
cmovp ecx, esi 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -473573145 
inc sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
