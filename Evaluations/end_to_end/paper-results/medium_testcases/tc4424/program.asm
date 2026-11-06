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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
btc di, ax 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
sub rax, 1699957701 
cmovns rax, rdi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rdi] 
add ecx, 125 
add cl, dl 
adc al, -59 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -51 # instrumentation
cmovp cx, bx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 50 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -36 
xor eax, 330306285 
test al, -54 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
add sil, -72 # instrumentation
setnl sil 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 52 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], -60 
and rdi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rdi] 
dec rsi 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], ecx 
add sil, 78 # instrumentation
cmovnl rax, rax 
adc edx, -12 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, 110 # instrumentation
xchg cl, dl 
cmovno rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rcx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
add dil, -44 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dil 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -14 
and rsi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -22 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], bl 
xchg al, cl 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 183 
add dil, -7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rcx] 
cmovnle esi, ebx 
and rcx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 36 
not bl 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], edx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
sub ax, ax 
nop ax 
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
