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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and al, -25 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
cmovp rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rcx] 
sub sil, -116 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 122 
cmp ax, -15988 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], eax 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], -40 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
sub cl, -91 
bts dx, bx 
bts rsi, rbx 
add sil, -29 # instrumentation
cmovp rcx, rdx 
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], -79 
cmovnbe rax, rax 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], 111 
inc rsi 
movsx bx, al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 90 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], -13 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], eax 
and di, dx 
xor ax, -22986 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
btr ecx, esi 
add dil, 69 # instrumentation
cmovo edx, ecx 
cmovz rdx, rdx 
nop si 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
add sil, 61 # instrumentation
cmovbe ax, dx 
btr rdi, 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
