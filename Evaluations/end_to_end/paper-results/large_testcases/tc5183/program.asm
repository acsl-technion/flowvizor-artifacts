.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx esi, al 
jmp .bb_0.1 
.bb_0.1:
add dil, -125 # instrumentation
adc ax, -32 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
cwd  
and rsi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
and rsi, 104 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add dil, -83 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rsi] 
btr rsi, 220 
add sil, -30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rbx] 
cmovnl rbx, rdi 
setp dl 
sbb bx, 88 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub eax, -70 
btc ax, ax 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rax 
add sil, 78 
add al, cl 
cmp cl, cl 
cmovo edi, edx 
not al 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 171 
mov dil, bl 
add ax, -24363 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -93 # instrumentation
setnbe dl 
cmovnp eax, esi 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], eax 
xor si, -90 
bt esi, 80 
adc cl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
