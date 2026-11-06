.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -79 # instrumentation
nop ebx 
setnbe al 
sbb ax, 85 
and rbx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rbx] 
sub eax, 1290709663 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
add sil, -64 # instrumentation
setp cl 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
setnle sil 
cmovnle dx, bx 
jmp .bb_0.1 
.bb_0.1:
add sil, 88 # instrumentation
cmovo rbx, rsi 
setno dil 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdx] 
add al, -76 
cmovns bx, si 
neg cl 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 205 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
btr rdx, rbx 
add sil, -5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rbx] 
cmovnp di, di 
bts rbx, 240 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
and ax, 23470 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 47 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 21 # instrumentation
cmovnp cx, cx 
setb sil 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
cmp dil, -78 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rdi] 
and rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
