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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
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
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
add sil, 15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
cmovp rax, rcx 
lea rdx, qword ptr [rdi + rbx + 57009] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], esi 
btc bx, 197 
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rdi] 
xchg di, ax 
and rbx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rbx] 
cmovo edi, eax 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], cl 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 102 # instrumentation
setnl al 
setnbe bl 
xchg rbx, rax 
cmovbe edi, esi 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rsi] 
add di, 75 
and rcx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 122 # instrumentation
sets al 
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rax] 
cmovnb rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], -39 
cmovnl edi, ebx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
add dil, -66 # instrumentation
sbb al, cl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 743430606 
cwd  
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rdi 
add dil, -124 # instrumentation
setp al 
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rbx] 
setnp bl 
neg ax 
jmp .bb_0.3 
.bb_0.3:
add sil, -94 # instrumentation
cmovb ax, dx 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rbx] 
xchg dil, al 
bts rbx, 63 
adc ax, -11489 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
sbb edi, -126 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
cbw  
and rax, 668225249 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rbx] 
cmp cx, di 
xchg rdi, rax 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
cmovnl eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
