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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rax] 
btc rdi, 99 
add dil, 115 # instrumentation
cmovnl rcx, rbx 
and rax, rsi 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
xor rdi, rbx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], -81 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
btr bx, ax 
mov rbx, -2557967818712054692 
cbw  
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dl 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rcx] 
sbb ax, -17332 
cmp eax, 2016973656 
test rsi, 910463071 
xchg rsi, rax 
xor eax, 1325581585 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 61 # instrumentation
cmovl rsi, rbx 
cwde  
and rbx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rbx] 
lea di, qword ptr [rcx + rbx + 60746] 
btr si, 66 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 120 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rdx] 
xchg dl, sil 
sub al, al 
cmp al, 61 
sbb rsi, 17 
nop  
setnb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
