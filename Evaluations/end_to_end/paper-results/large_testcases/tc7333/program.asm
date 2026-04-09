.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and sil, dl 
mov si, 31563 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -106 
mov si, -24137 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
or bx, dx 
or cx, -121 
and al, -114 
setnl al 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx], -3 
add dil, -58 # instrumentation
cmovnl di, cx 
bts rbx, 217 
add dil, -11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add al, -63 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
bts ecx, ebx 
cwd  
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], di 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
imul di 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rbx] 
test bx, dx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ebx 
sub al, -14 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
add sil, -125 # instrumentation
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 219043169 
bt rsi, rbx 
add dil, 18 # instrumentation
cld  
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -1 # instrumentation
dec rax 
adc dil, al 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ecx 
sbb eax, 267307088 
cmovnl ebx, edi 
and rdx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdx] 
setl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
