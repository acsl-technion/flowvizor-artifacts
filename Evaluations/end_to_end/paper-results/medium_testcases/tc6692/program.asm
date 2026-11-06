.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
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
dec ebx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], -1253373795 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], ebx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], 68 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
mov rdx, -7377875609670392420 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -49 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rdx], di 
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rbx] 
cmovnle rax, rdx 
movzx esi, dl 
setno bl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], bx 
xor rax, 929728428 
jmp .bb_0.2 
.bb_0.2:
xchg bl, bl 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 47 
cmovbe ecx, edi 
and rbx, 0b1111111111111 # instrumentation
bt ecx, 141 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi], -71 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], 101 
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 109 # instrumentation
sbb rax, rsi 
nop edi 
btr eax, ebx 
add sil, 23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rcx] 
imul edx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -126 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
test ax, -19532 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -116 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], edi 
cmovp esi, edi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
add dil, -77 # instrumentation
adc ax, -47 
cmovle dx, dx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rbx] 
or dl, 93 
not rax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 205 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 6 
xor eax, -2076377267 
inc bl 
btc rsi, 67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
