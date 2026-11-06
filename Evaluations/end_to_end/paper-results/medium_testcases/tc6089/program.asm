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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add ax, -2671 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rdx 
nop ecx 
cmovnp eax, edx 
adc rax, rsi 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], eax 
xchg edi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], 16 
inc rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rsi] 
btc rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
bt rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rcx] 
cmovnle rcx, rdi 
bt rbx, 230 
cmp rcx, rax 
cmovl ecx, eax 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
cmovl ax, dx 
cmovb esi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rsi] 
setnl al 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rdx] 
movzx ecx, cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -30 # instrumentation
setl sil 
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rdi] 
cmp si, -127 
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rax] 
bts si, di 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 204 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 55 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], eax 
sbb ax, 23726 
adc ax, -13492 
adc eax, 1899593104 
sbb cx, -49 
btc si, bx 
add rax, -2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
