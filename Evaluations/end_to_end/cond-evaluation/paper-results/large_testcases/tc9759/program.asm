.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul cx 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
cmp dl, bl 
adc rax, rdi 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub rdi, rbx 
mov dl, -2 
not bl 
not edx 
setnle sil 
cmovz esi, edi 
not edi 
seto dl 
setnle dil 
test al, -113 
imul rcx, rdi, -55 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], edx 
test rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
cbw  
sbb sil, 28 
cmovb cx, cx 
test edx, 911579144 
not cl 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
xor eax, -484944551 
mul sil 
add sil, -45 # instrumentation
cmovnl edx, ebx 
nop  
jmp .bb_0.3 
.bb_0.3:
add dil, -64 # instrumentation
sbb sil, 102 
inc rax 
cmovbe si, dx 
dec ebx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], bx 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 199 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
