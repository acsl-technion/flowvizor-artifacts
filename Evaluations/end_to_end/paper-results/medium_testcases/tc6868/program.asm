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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dl 
cmovnl ebx, esi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -125 
and eax, 48626337 
movzx esi, al 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 45 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -71 
and eax, -2023307141 
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 152 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 122 
add sil, 27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rdi] 
bts ebx, eax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
neg ebx 
add di, cx 
cmp rbx, rdx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -52 
cwde  
xor dx, -86 
sub al, 18 
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 110 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rax], cx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rsi 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rbx 
sub ax, -67 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], dil 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], bl 
cmp edx, ecx 
neg bl 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdx] 
sbb edx, -97 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], 83 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rcx] 
cmovbe edx, ebx 
cmovle ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi], -95 
add sil, -116 # instrumentation
setns bl 
cmovnz rdi, rax 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rdx], eax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], ax 
xchg bl, dl 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 50 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and al, -60 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
