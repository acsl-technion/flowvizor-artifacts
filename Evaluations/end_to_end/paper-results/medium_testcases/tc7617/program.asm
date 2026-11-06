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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
inc rax 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], ebx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], bl 
cmovo rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rcx] 
cmovnz ecx, eax 
nop ax 
sub eax, 732573234 
inc al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
cmp si, -84 
cmovnp rax, rsi 
bt cx, cx 
cwde  
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
test rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rsi], cx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], 35 
sub cl, cl 
and rax, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rax] 
dec ax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 71 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
add rdx, rbx 
add rdi, -44 
not rbx 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -39 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 115 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rsi 
btr ebx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rsi], dx 
xchg rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 6 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 43 
bts dx, 221 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], bx 
and rbx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rbx] 
or dl, 125 
xor bl, 118 
seto dil 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rdi 
xor ax, 29539 
dec dl 
adc ax, 12 
sbb rbx, 6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
