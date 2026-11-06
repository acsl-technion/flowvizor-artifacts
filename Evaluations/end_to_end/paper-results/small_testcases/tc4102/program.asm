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
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rbx], dx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], edx 
sbb dl, dl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 444487132 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 60 
xor sil, 111 
setno dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add al, dl 
lea ax, qword ptr [rdx] 
xor rax, -1316511959 
cmp dil, -88 
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rax] 
xchg di, ax 
or esi, esi 
xor dx, dx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, -85 # instrumentation
setle sil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -125 # instrumentation
cmovle bx, cx 
cmovnl rsi, rcx 
bts esi, 14 
add ax, 16238 
setnl dil 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -46 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 241 
add bl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rsi] 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
or rax, -7561583 
setnb cl 
sbb al, 89 
setp sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
