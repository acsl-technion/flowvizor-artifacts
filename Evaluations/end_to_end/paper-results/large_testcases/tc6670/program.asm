.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 79 # instrumentation
cmovnle esi, esi 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 47 
sbb dil, 1 
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rbx] 
test rax, 1698150292 
jmp .bb_0.1 
.bb_0.1:
add sil, -11 # instrumentation
sbb di, 127 
setns dl 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rcx 
jmp .bb_0.2 
.bb_0.2:
add al, 33 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
add sil, 49 # instrumentation
cmovnp rbx, rbx 
or eax, eax 
and rdi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdi] 
sbb dl, bl 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
mul ecx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], di 
imul bx, cx 
bts si, bx 
bt rsi, rax 
add dil, -11 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rax] 
cmovnbe si, di 
bt ax, si 
neg al 
adc dx, -16 
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -53 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 0 
and dl, al 
or eax, 1830946318 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
