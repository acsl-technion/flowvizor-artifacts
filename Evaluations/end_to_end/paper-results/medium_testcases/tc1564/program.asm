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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
sub dil, bl 
mov ebx, edx 
lea rdi, qword ptr [rsi + rax + 64109] 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rax 
add rax, -704644101 
bt eax, 229 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 12 # instrumentation
xchg cx, ax 
setno cl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], -39 
mov cl, 72 
cmp eax, -736536463 
xor ecx, 3 
bt dx, 37 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], al 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rax], rcx 
jmp .bb_0.2 
.bb_0.2:
inc cl 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rax] 
and dil, al 
xor bx, ax 
cmovo edx, ecx 
xor di, -11 
test eax, -555856502 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rbx] 
cmovns rsi, rcx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add dil, 53 # instrumentation
setb al 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 60 
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rdx] 
setp cl 
setnbe dil 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], edx 
add dil, 38 # instrumentation
setl dl 
or bl, -75 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], di 
cmp esi, -7 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rax], ebx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
bswap edx 
add sil, 40 
btr bx, bx 
add sil, -71 # instrumentation
cmovo rax, rdx 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], dil 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rax] 
mov edx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
