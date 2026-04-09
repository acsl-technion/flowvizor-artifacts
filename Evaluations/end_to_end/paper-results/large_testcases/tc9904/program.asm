.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, -10 
cmovnbe si, cx 
xchg di, ax 
bts cx, dx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
or di, cx 
xor rdx, rcx 
or dl, al 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul bl 
mul esi 
add dil, -89 # instrumentation
cmovbe eax, edx 
btr si, 5 
cmovb rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rcx] 
cmp esi, eax 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 158 
add dil, -80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
add bl, al 
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dil 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and ax, 21382 
adc rsi, rsi 
cmovnz rsi, rbx 
imul ebx, eax, 42 
setno dl 
mov cl, -30 
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdx] 
test rdi, rax 
cmp rcx, rsi 
add rcx, rdx 
setnl al 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 110 # instrumentation
sbb rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
btr edi, 71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
