.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rdx 
imul ax, di, -89 
inc al 
and rdi, rdx 
cmp rax, 1841758429 
bt dx, bx 
add dil, -89 # instrumentation
xchg ax, ax 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx dx, dl 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -68 
btr ecx, ebx 
add dil, 23 # instrumentation
cmovno ecx, eax 
add rdi, rbx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub dil, 37 
btc bx, dx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rdx 
and di, 75 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 82 
cmovle ecx, edx 
mov bx, dx 
add cx, si 
mul bl 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rax], ax 
add sil, 123 # instrumentation
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add di, 94 
cmp al, -59 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], esi 
sbb rax, 1311156792 
cmovnle rcx, rcx 
cbw  
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 103 
test ax, 13757 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -122 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 121 
dec bx 
movzx di, cl 
xchg cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
