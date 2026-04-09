.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, 996470436 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 151 
setnb dl 
btr rsi, rcx 
add dx, bx 
cmovnbe ebx, edx 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bt esi, 140 
add sil, -6 # instrumentation
cmovl edi, edx 
movsx ebx, dl 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -12 # instrumentation
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub eax, ebx 
cmovb ax, cx 
test al, bl 
or rsi, -118 
bts edx, 115 
add dil, -98 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdi] 
test bx, -24291 
test bx, 24454 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], ax 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add cx, -127 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
cmovz eax, edx 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], edx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and edi, edx 
xor al, dil 
test al, 113 
imul di, cx 
xor rax, 57 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rdx 
neg rcx 
or dx, 34 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
