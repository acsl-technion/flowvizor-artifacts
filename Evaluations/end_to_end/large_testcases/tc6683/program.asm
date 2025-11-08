.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -120 # instrumentation
setbe sil 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 12 
setnbe al 
mul ebx 
xor cx, 40 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
test ax, -23183 
jmp .bb_0.1 
.bb_0.1:
add dil, -46 # instrumentation
adc al, -93 
test rbx, 799575311 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rax] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 7 # instrumentation
cmovno ebx, ebx 
or dl, bl 
sbb dl, al 
movsx cx, dl 
sub dil, -24 
cmovnp rax, rcx 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -114 # instrumentation
setns cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdx 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
adc rax, rcx 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
and sil, dil 
sbb eax, 1146867635 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
or ebx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rax] 
sbb bl, cl 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], esi 
mov dx, -32192 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], sil 
adc dil, -71 
movsx rbx, dl 
setl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
