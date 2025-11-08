.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -26903 
bswap rax 
or esi, 3 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 92 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rbx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -67 
and bl, dl 
mov bx, ax 
adc cx, 65 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, -73 # instrumentation
seto bl 
not al 
xor di, bx 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 26 
inc ax 
sub eax, 484720092 
btc ax, ax 
cmp sil, al 
neg eax 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 52 # instrumentation
cmovo ebx, edx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rcx 
cmovbe rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], bx 
test al, -122 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -33 # instrumentation
setnle cl 
mov rbx, 8762651379851395313 
movzx ax, al 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rsi] 
imul rdi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
cmp rax, -473429140 
adc ax, 32056 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 131 
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
