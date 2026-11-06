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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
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
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
btr rbx, 94 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
cmp dil, -104 
imul rsi 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], bx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rcx 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rax], ecx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -3 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 0 # instrumentation
sbb sil, -11 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
adc ecx, 102 
not ebx 
and rax, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], ecx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 1960254742 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 122 # instrumentation
setnz cl 
adc si, -26 
not rdi 
setnb sil 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
add dil, -42 # instrumentation
setns al 
and rdx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rdx] 
imul edx 
add dil, 20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rdi] 
setnle al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rdi] 
mov cl, -53 
or rax, 65512244 
setle sil 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -47 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], ax 
sbb al, -125 
bt rcx, 151 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], dx 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 149 
bt rax, 25 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], 52 
inc edi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rcx 
and rdx, 19 
adc rdx, 44 
cmovnbe rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -116 
and rax, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rax] 
movsx si, al 
test rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dl 
bswap rbx 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 197 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -71 
mov rax, 3799955790644430123 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 197 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], sil 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
bts cx, si 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], si 
or dl, dil 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -51 
inc bl 
btc cx, dx 
cmovbe rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
