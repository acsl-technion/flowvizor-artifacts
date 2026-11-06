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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 35 
test ax, -13536 
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rdi] 
adc eax, 460467061 
setno dl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], -126 
cmp rsi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 58 
movsx edi, ax 
cmovbe si, cx 
add bl, 73 
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], 4 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
or dx, ax 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], 60 
bts rdi, rax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], -31 
and rbx, -84 
sub rbx, rsi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
mov bx, -10569 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 234 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
test dil, 87 
and rbx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rbx] 
bts rsi, 225 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
nop rsi 
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rdx] 
setnbe bl 
setnl sil 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], ebx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 231 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -1405350583 
movzx ebx, bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
btc rsi, 224 
add dil, 109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rdx] 
cmovl esi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], eax 
btc eax, edi 
adc rdx, 38 
sbb sil, -86 
and eax, -11 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 238 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
