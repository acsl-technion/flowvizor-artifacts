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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -78 # instrumentation
setb dl 
cmp rsi, 75 
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rax] 
cmovz dx, di 
setnb cl 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rsi 
add dil, 4 # instrumentation
setp al 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rax] 
bswap rbx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
btr di, 200 
xor edi, -99 
cmc  
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], al 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
xchg rsi, rax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
not rdx 
cmp rax, 1635672404 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 227 
cdq  
and dl, cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
xor eax, 1266628380 
sub rdi, -121 
or esi, -32 
and cl, dl 
and rdi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rdi] 
sub rsi, rbx 
cmovns ebx, ebx 
cmovns rbx, rcx 
cmovnl cx, ax 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
sub rax, -1447965335 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
