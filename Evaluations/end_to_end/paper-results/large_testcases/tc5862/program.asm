.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -55 # instrumentation
adc rax, rsi 
btc eax, esi 
btr ax, 142 
cmovnz rsi, rsi 
or al, -18 
or al, 118 
cmovle rdx, rax 
bt rbx, rdx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
not rcx 
jmp .bb_0.1 
.bb_0.1:
add sil, -94 # instrumentation
mov rdx, -5086200244632413611 
cmovnl esi, edx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rbx 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
bt ax, cx 
add sil, -65 # instrumentation
cmovnl ecx, ebx 
cmovnp cx, cx 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rax] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -47 # instrumentation
movsx rdi, dl 
mov dx, -27459 
seto sil 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 36 
cmovnle ecx, esi 
setb dl 
jmp .bb_0.3 
.bb_0.3:
add dil, -11 # instrumentation
cmovnle ax, bx 
seto al 
xor rdx, 76 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
sub si, -76 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 113 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -19 
xor al, cl 
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rax] 
setbe dl 
movsx rbx, cx 
inc bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
