.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
add esi, edx 
std  
bt dx, ax 
mul si 
add dil, -115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
jle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -55 # instrumentation
btc bx, 88 
cmovnz bx, dx 
jmp .bb_0.2 
.bb_0.2:
mul bl 
add sil, 58 # instrumentation
movsx si, al 
setle dl 
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
cmovz eax, eax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test dil, -99 
btc rdx, rax 
add sil, -89 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 67 # instrumentation
movsx esi, al 
cmovo ebx, esi 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
add cl, cl 
add rax, 212468588 
or dx, 1 # instrumentation
add sil, -5 # instrumentation
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 78 # instrumentation
cmovl ebx, ecx 
mov edx, eax 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], eax 
movsx ecx, dil 
cmovb rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 19 # instrumentation
setns sil 
adc ax, -8098 
add cx, si 
imul bx 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
movsx rdi, dil 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
