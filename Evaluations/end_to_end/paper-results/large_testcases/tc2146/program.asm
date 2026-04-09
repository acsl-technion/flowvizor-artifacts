.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, 93 
sub esi, esi 
or edi, 109 
xor ecx, esi 
adc dl, 52 
test bl, -53 
and rsi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rsi] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx] 
setb al 
or al, -32 
cmovnbe dx, ax 
imul rcx 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
cmovs dx, dx 
add dil, -45 # instrumentation
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -80 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
sub ecx, eax 
bt rbx, 183 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bts esi, 186 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], cx 
and rdi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdi] 
movzx edi, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 18186 
cmovle rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
test rdx, rcx 
add si, 10 
cmp di, -50 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub rax, 916673530 
add al, cl 
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rbx] 
cmovnl ebx, eax 
cmovb rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
