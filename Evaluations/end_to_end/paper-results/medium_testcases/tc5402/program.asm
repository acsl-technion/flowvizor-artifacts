.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
btr rdi, rax 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rax] 
sbb rax, -1304730179 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 13 # instrumentation
seto al 
adc bl, al 
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rbx] 
mov esi, esi 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
not di 
test eax, 1505646823 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 119 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rdx 
jmp .bb_0.3 
.bb_0.3:
add sil, -56 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cl, 120 
seto dl 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -118 
cmovnbe eax, eax 
sub sil, 5 
imul edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
