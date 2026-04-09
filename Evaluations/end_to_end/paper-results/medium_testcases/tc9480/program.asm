.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx eax, al 
cmp al, 17 
cmovl edi, eax 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 118 # instrumentation
sbb dil, cl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], esi 
or bl, 79 
and al, -72 
cmovs cx, cx 
setnz al 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rsi, rax 
xor esi, ebx 
setz bl 
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
sbb ax, -66 
jmp .bb_0.3 
.bb_0.3:
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, 73 # instrumentation
cmovnl edx, ecx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 1261458878 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
cmovnb rsi, rax 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
