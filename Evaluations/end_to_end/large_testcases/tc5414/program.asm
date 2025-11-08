.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rcx, 197 
or sil, dil 
seto sil 
and rax, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
mov sil, -2 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 10 # instrumentation
sbb rdx, 69 
imul bx, cx 
movzx eax, bl 
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add eax, 270730862 
cmp cl, cl 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, -116 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], ebx 
adc cx, 111 
and rax, 538386560 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rcx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -32 
setp dl 
setno al 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -18 # instrumentation
cmovl bx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdx] 
sub sil, 124 
adc dil, dl 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 66 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], dx 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
test ecx, esi 
sub ax, -114 
btc eax, eax 
add sil, -82 # instrumentation
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp dl, dl 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rax] 
adc rcx, -7 
and al, -33 
add sil, 54 # instrumentation
setp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
