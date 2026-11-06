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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi], 106 
adc rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rdx] 
not bl 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 118 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rdx] 
imul eax 
add dil, 10 # instrumentation
setnbe al 
and rdx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rdi] 
add ax, 10063 
movsx dx, al 
dec dl 
cmovnp rax, rdx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 97 
bts esi, ebx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], ax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rsi 
cmp al, 39 
adc bl, dil 
cmovz edi, edi 
or eax, 1086831704 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rdx 
add edx, eax 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rax], ebx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], bl 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rsi 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rax 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 74 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rdi] 
imul sil 
add sil, -81 # instrumentation
setnp dl 
movsx ecx, si 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], 25 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 77 
xor rdx, 18 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi] 
neg rbx 
imul rax 
seto cl 
add edi, 112 
cmovbe rax, rdi 
inc cx 
add cl, cl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -111 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], 2 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rdi 
cmovnp eax, esi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 68 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], -36 
movzx edi, bl 
cmovnle rbx, rbx 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], bx 
add sil, -116 # instrumentation
cmovns rdi, rdi 
and rax, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rax] 
adc rbx, -117 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rax] 
xchg rbx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
