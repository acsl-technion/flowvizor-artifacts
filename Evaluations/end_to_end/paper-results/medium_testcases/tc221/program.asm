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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rdi] 
bt ecx, 214 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rbx 
sbb cl, dl 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 242 
imul cx, di, 118 
add dil, 11 # instrumentation
cmovnbe esi, ecx 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rdx 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rsi], cx 
add sil, 112 # instrumentation
setnle al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rdi] 
add dil, 104 # instrumentation
cmovs ebx, ebx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -85 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rbx 
and eax, -2094346580 
test si, dx 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rax] 
cmp rax, 1006945317 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 52 
add eax, 1763020243 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 1 # instrumentation
bts si, si 
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 92 
add dil, -30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
test cx, cx 
mul si 
add dil, 124 # instrumentation
setnbe dl 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], edi 
jmp .bb_0.3 
.bb_0.3:
bt ecx, edx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], ax 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], edi 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 123 
add dil, 73 # instrumentation
cmovnle ecx, eax 
cmp ax, -19263 
bt ecx, 35 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], al 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], ax 
xor al, 15 
setle dl 
setns al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
lea di, qword ptr [rdi + rdi] 
bt eax, 251 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rbx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
cmp dx, 51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
