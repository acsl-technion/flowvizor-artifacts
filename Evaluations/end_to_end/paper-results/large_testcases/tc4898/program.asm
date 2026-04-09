.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -114 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
cwde  
cmovnz rdi, rdi 
test sil, -52 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdx] 
jl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -93 # instrumentation
sbb cl, al 
cmp edx, 101 
and rbx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rbx] 
test rcx, rdi 
setnle bl 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -62 
cmp ecx, eax 
sub ax, 32261 
lea edx, qword ptr [rdx +rdx] 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdi] 
adc bx, di 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rsi] 
test rax, -1672206387 
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdi] 
bt cx, di 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
btc rbx, rbx 
add dil, 80 # instrumentation
cmovp edx, ebx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -4 # instrumentation
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -18 # instrumentation
cmovns cx, ax 
sub ax, -19143 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -123 
cmovns rax, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rcx] 
cmovnl edx, edi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dl 
test edi, 2074854550 
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rsi] 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 84 
cmp di, 81 
or eax, -112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
