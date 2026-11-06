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
not ax 
or al, -21 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rcx] 
cmovbe rbx, rdx 
or ebx, esi 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rax 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -116 
xchg rbx, rax 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 204 
cmc  
dec bl 
cmovz ecx, edi 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 61 # instrumentation
cmovp edi, edi 
add eax, -774923926 
sub bx, di 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
xor eax, -85 
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rax] 
btc rdx, 242 
test eax, 1893403648 
setl dl 
inc bl 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
test sil, -86 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
neg cx 
btc ebx, edx 
bts ax, 230 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
