.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
neg al 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
btr di, dx 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], dx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 82 
and dl, cl 
cmovb esi, eax 
adc edx, ecx 
and bl, -13 
btr eax, 180 
add sil, -53 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, -2012304923 
sets dl 
test rcx, -1642448573 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 15 
sub al, -116 
cmovz esi, ebx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc rcx, rax 
btr rax, rdx 
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rbx] 
sbb ax, -19 
xor ax, -20045 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdx 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
add sil, 52 # instrumentation
adc eax, -126 
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rax] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 41 # instrumentation
adc dl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdx] 
and rdi, rax 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rsi] 
add dil, dl 
cmovno rdx, rsi 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 53 
not cx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
