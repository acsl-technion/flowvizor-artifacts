.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rax] 
cmovbe rbx, rsi 
imul esi 
imul esi 
add dil, 72 # instrumentation
cmovnle di, si 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
add dil, -106 # instrumentation
cmovno edx, edx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
and rax, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rax] 
sub dl, cl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add esi, -102 
and dl, -78 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rcx] 
bswap ebx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
sbb cx, 111 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], ecx 
add dil, 123 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rax] 
mov cx, -13451 
and rbx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rbx] 
setnz al 
test eax, edx 
inc eax 
imul rax, rbx 
imul cx, cx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], dx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
bt bx, ax 
lea rbx, qword ptr [rbx + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 22 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rax] 
movzx cx, bl 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rax], 26 
cmp bl, 23 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], edx 
add dl, 108 
cmp rax, rax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add rdi, rdi 
nop eax 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
or rax, -82562632 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], bl 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
