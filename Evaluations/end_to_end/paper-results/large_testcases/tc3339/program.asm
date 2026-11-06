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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
btc ecx, ecx 
mul ax 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rax], rax 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], si 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 255 
add sil, 30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], ecx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 58 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
add eax, 957338751 
cmovle ebx, edi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 122 # instrumentation
sbb esi, -104 
sub rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rdx 
add sil, 25 # instrumentation
cmovo rax, rdx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], 39 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], cl 
nop ax 
and rdi, rbx 
xor rax, 869231851 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
nop rbx 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], 28 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rsi], si 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rsi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], -61 
xor cl, -91 
btr eax, ecx 
add sil, 85 # instrumentation
cmovle edi, ebx 
sub dl, 0 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rcx], -104 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], 10 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
setbe dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], bx 
cmovle ebx, edi 
and rcx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rbx] 
sbb bl, 78 
and rcx, 0b1111111111111 # instrumentation
neg ecx 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], sil 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
setnp al 
add al, 69 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], edi 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 16 
bt cx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rsi] 
sub rdi, rdx 
and rdi, 109 
and rdi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rdi] 
xor si, -2 
cmovl si, bx 
and rdi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rdi] 
movzx bx, bl 
sbb ax, -1951 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
