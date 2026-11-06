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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -24 
xor dl, dl 
sub al, al 
adc rbx, rax 
cmovo rax, rbx 
clc  
xor al, cl 
and rdi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], edx 
mov cl, -124 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 1167627007 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
sub cx, si 
cmovnz rcx, rcx 
or dil, 77 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
add dil, 124 # instrumentation
cmovz ecx, edx 
mul dil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
add sil, 77 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rax] 
lea esi, qword ptr [rcx + rcx] 
inc cx 
jmp .bb_0.2 
.bb_0.2:
add sil, 126 # instrumentation
xchg bx, ax 
seto al 
mul si 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 17 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], -125 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rcx], edx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -105 
cmovb edx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], -69 
imul rax, rax, -126 
add sil, 30 # instrumentation
cmovnle rdx, rbx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
xor cl, sil 
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rax] 
btc ebx, eax 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rdi] 
mov dx, 1737 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], -45 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rcx], si 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rbx], cx 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], esi 
lea bx, qword ptr [rdx] 
sbb rax, -287578455 
cmc  
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
bt ecx, 5 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, 111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
sbb eax, ecx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], ebx 
cmovnle cx, si 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rdi] 
nop edi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 10 
and rax, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
