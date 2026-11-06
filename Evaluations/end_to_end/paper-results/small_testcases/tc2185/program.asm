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
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -90 # instrumentation
setnbe dl 
test rcx, 880118682 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], bl 
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rax] 
bts di, 174 
xor al, -73 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 51 # instrumentation
cmovle rbx, rdx 
nop esi 
cmovnb eax, esi 
cmovnz rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 4 # instrumentation
sbb ax, -10409 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], al 
add sil, 10 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
imul dx, ax 
sub sil, 127 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
or dil, 73 
cmovs si, bx 
and rax, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rax] 
xchg dil, al 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
sub cx, dx 
btr cx, cx 
sbb rax, -629998778 
mul bl 
imul eax, ebx 
bt si, 191 
bswap edx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], -23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
