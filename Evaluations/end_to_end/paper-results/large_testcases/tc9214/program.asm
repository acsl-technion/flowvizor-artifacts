.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], cl 
cmovo ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rsi 
test al, 36 
jmp .bb_0.1 
.bb_0.1:
movzx ax, dl 
cmp dx, -56 
inc si 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
xchg dx, ax 
cmp rdx, -33 
bt ebx, 124 
sub rax, 334757173 
setno bl 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bt rcx, rbx 
test ax, -21663 
btr rcx, 52 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 6 
and rdi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -117 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], ax 
add dil, -37 # instrumentation
setns dl 
nop  
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
cmp ax, 49 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 212 
add sil, -73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdx] 
cmovb si, dx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
and ax, -30929 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
cmovle ax, cx 
mov edx, ebx 
or rbx, rcx 
or rax, 1382188412 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
