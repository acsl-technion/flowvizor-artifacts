.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -69 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], bx 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 147 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edx 
dec al 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 95 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul rdi 
add dil, 116 # instrumentation
cmovp edx, eax 
jb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and dil, sil 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 168 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rdi] 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 69 # instrumentation
setle cl 
sub bl, al 
setbe bl 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 208 
setz dl 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
not rsi 
cmovl edx, ecx 
jmp .bb_0.4 
.bb_0.4:
add sil, -3 # instrumentation
setbe dil 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edi 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -22 
cmp rax, 1536101169 
cmovbe eax, esi 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub dil, -71 
sub ax, 22094 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 226 
mov rcx, rbx 
cmp rdi, rax 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 184 
bts di, 190 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
bt edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
