.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rcx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 117 
imul rax 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
sub rbx, 93 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub ax, ax 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 369006177 
btc ecx, edx 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt ecx, 103 
sub rsi, 97 
test bx, dx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdx] 
add dil, 73 # instrumentation
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt eax, 152 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -75 # instrumentation
cmovnz edi, esi 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -80 
bt rdx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rax] 
test rax, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
