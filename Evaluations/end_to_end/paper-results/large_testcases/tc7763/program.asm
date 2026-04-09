.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -2 # instrumentation
cmovbe si, dx 
mov edx, eax 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 81 
jmp .bb_0.1 
.bb_0.1:
add dil, -23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
cmovo bx, cx 
sbb ax, -21930 
cmp rax, -366112431 
imul ax, bx 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
add dil, 74 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], cx 
neg al 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], ax 
bt eax, 63 
btc si, 44 
cmp ax, -2284 
or edx, ebx 
cmovnb di, dx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -67 # instrumentation
movsx ecx, cx 
setnbe cl 
and al, 5 
cmovs ebx, eax 
setz al 
cmp ax, -19156 
jmp .bb_0.4 
.bb_0.4:
btc rbx, 118 
sub bl, dil 
or dx, -110 
btc cx, 243 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
xor esi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
sub ax, -9793 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
