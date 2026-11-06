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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
xor ecx, -57 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rcx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rcx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], 17660 
cld  
sbb bl, dil 
cmovnp ax, ax 
sbb eax, edi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], eax 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rsi], si 
add dil, -60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rdx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], bl 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dil 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 225 
setbe al 
lea ecx, qword ptr [rcx + rbx + 10791] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 77 
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 212 
and rcx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
xchg al, cl 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], si 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rbx] 
sbb rdi, rbx 
xor esi, -42 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rsi] 
sub dil, 73 
sub cl, -30 
adc esi, esi 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rsi] 
cmp dil, sil 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
imul eax, ecx, 84 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 108 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rdi 
cwd  
sub ecx, -72 
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rbx] 
setz dl 
cdq  
imul rsi, rdx 
and al, 105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
