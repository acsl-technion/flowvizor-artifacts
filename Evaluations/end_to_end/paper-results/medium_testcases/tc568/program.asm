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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add dil, -44 # instrumentation
cmovo rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], 14 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], 95 
movsx rbx, dl 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rdi] 
sub ecx, -32 
sbb rdi, -47 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
imul rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], -120 
and dl, -19 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rdx] 
and dx, 18 
dec al 
mov edi, -197515444 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
xchg edi, eax 
bts rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 31 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], al 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], edx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -28 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -35 # instrumentation
sbb al, 35 
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 230 
cmp bl, dl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rax 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 111 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], si 
cmovle eax, edi 
test al, -32 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rsi] 
sbb ax, 6380 
inc dl 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], 83 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -99 
cmp sil, -124 
bts di, cx 
btr rax, 12 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 39 
sbb ecx, edi 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 35 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
