.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -102 # instrumentation
setnz bl 
cmovnz dx, si 
neg bl 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ebx 
movzx rbx, al 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -41 # instrumentation
adc di, cx 
cmovnp cx, ax 
setbe dl 
and eax, -62 
xor cx, di 
xor al, 65 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rbx 
cmovs rcx, rbx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 15 # instrumentation
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 50 # instrumentation
sbb si, -68 
mov dx, dx 
neg ebx 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
sbb ecx, esi 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx], 93 
add dil, 47 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
lea cx, qword ptr [rax +rdx] 
and al, 114 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], bl 
cmovp edx, esi 
xchg al, al 
jmp .bb_0.4 
.bb_0.4:
add dil, 38 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
add sil, 127 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rax] 
dec ebx 
mul edx 
add sil, -111 # instrumentation
mov dx, -16594 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr rdx, 36 
or dl, bl 
or rax, -230904066 
sets al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
