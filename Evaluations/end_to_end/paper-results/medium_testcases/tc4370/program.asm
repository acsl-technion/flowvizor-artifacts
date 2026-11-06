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
lea rax, qword ptr [rip + .bb_0.1]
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
add dil, -128 # instrumentation
cmovnp edx, eax 
add al, dil 
bt rcx, rbx 
sbb di, dx 
and ax, 15924 
sets sil 
bt edi, 96 
or rax, -107 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -113302422 
sbb eax, -1996133118 
cmovl eax, ecx 
cmovl rdi, rdx 
mov edx, ebx 
and rdi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rdi] 
mul rcx 
xchg rax, rax 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -52 
movsx edi, dil 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], cl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
cmp eax, -2132450749 
imul esi, eax 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], -121 
cmovnz rdx, rbx 
sbb sil, 51 
bts rsi, 143 
cmovnz rax, rdx 
cmp rsi, -103 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 642344853 
cmovnle ecx, edi 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rdi] 
test bl, dl 
dec rbx 
or dl, -115 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 7 # instrumentation
sbb di, bx 
imul rax 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -85 
cmp eax, -126333051 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 36 
test al, -88 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 58 
setl cl 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], -71 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
