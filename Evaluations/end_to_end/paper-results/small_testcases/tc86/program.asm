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
add dil, -74 # instrumentation
mov si, -20406 
cmovnl ecx, eax 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
xor cl, sil 
cmovnbe edi, edi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -58 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], esi 
cmovo rbx, rdx 
btc ecx, ebx 
or dil, 3 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rbx 
inc rax 
cmovnle eax, ebx 
xchg al, dl 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
test rcx, -1868853612 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
sub dl, 86 
bts rbx, 136 
cmovz rdi, rbx 
cmovb rdi, rcx 
and rdx, rbx 
or dx, cx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -56 
btc rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rcx] 
add eax, -1235114741 
sub bl, -2 
bt rcx, 20 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 8 
add sil, -26 # instrumentation
cmovno edi, esi 
setz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
