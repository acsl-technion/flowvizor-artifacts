.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rbx] 
cmovnl dx, ax 
setns cl 
add eax, 1465132652 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi], -9 
add sil, -34 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
xchg dl, cl 
and al, 91 
btr rbx, rax 
add sil, -91 # instrumentation
cmovs eax, edi 
setnz cl 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
movsx edi, dx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 88 # instrumentation
setl al 
and rdx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -2 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rcx 
btr eax, esi 
add sil, -110 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 68 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
cmovns eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
