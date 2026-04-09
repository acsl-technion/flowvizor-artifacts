.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rbx] 
sbb esi, -26 
cmp al, bl 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rbx] 
bts rbx, rax 
add dil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts rbx, rax 
imul di 
and rdi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdi] 
lea rsi, qword ptr [rsi] 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
sbb cl, dl 
add rax, rdi 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 23319 
or rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 43 
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rcx] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul ax, dx, -84 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dil 
cmovns rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
