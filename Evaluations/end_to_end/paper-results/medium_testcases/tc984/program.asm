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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 40 # instrumentation
cmovnbe eax, ebx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], 81 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
mov ecx, -2099097498 
and rsi, rax 
test bx, di 
xor eax, -1587242542 
neg dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 7 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 159 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], 117 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rcx] 
cbw  
and rbx, -80 
adc esi, 71 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], -18 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 72 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], -62 
and eax, -764903825 
xor eax, edi 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], 14 
neg rcx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], -119 
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -62 
sub bl, dl 
nop edx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rbx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], 122 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rax], rdx 
or dl, 56 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 44 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
imul rsi, rbx, 91 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], edi 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and rcx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rsi], esi 
mov dl, bl 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 235 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
