.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc si, si 
test rbx, 1324143504 
bt di, ax 
add dil, -54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx] 
cmovnl edx, eax 
cmovnbe si, si 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub sil, bl 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ebx 
movsx dx, cl 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], ecx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 54 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -118 
sbb rax, 1586355528 
and bl, dil 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdi] 
adc eax, ebx 
jmp .bb_0.3 
.bb_0.3:
btc rdi, rcx 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add rsi, -82 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 159 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov cx, 31706 
mul bl 
add dil, al 
mov rdi, -234645074586506341 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdx] 
add sil, -39 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rax] 
not esi 
movzx ecx, dx 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], dx 
add ax, -23 
and rcx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rcx] 
sub rax, 18 
lea rbx, qword ptr [rcx +rbx +60977] 
add eax, -1568645144 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
