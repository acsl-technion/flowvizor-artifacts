.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 17 
lea ebx, qword ptr [rdx +rdx] 
movzx rbx, cl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
or dl, -95 
xor eax, -68727249 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 242 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 111 
test si, 29447 
btr rsi, 119 
add sil, -81 # instrumentation
xchg edi, eax 
setle al 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
xor dx, -1 
and rdx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rsi] 
cmovns eax, ecx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], dx 
not dl 
cmovnle rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 82 
add dil, 59 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 103 # instrumentation
setns al 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -102 
adc dx, -56 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rsi] 
mul al 
imul di, bx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
