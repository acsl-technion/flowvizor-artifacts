.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -109 # instrumentation
setl cl 
xchg cl, cl 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
setnl al 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 76 # instrumentation
sbb rax, -2103931544 
cmovbe bx, cx 
dec rsi 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], edx 
setno bl 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], cl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rsi, -94 
or bl, 42 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and esi, edx 
add edx, -49 
cmp sil, -79 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add sil, -3 # instrumentation
stc  
cmovnle rsi, rax 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -59 # instrumentation
cmovs ebx, ebx 
adc rax, 1592921793 
sbb al, dil 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rax], ax 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -29 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
cmovnb rsi, rdi 
jmp .bb_0.5 
.bb_0.5:
btr bx, 18 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 28 
imul ecx 
inc dx 
cmovle esi, eax 
add rax, 643239968 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
