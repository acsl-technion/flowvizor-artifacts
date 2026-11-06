.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, -10 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rdx 
and rcx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], bl 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], cx 
setbe dl 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -93 
setno dl 
neg bl 
jmp .bb_0.1 
.bb_0.1:
xor rax, -460196325 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rbx], -102 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], edx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], esi 
bt rcx, 107 
and ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rax 
xchg ebx, eax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
test ecx, edi 
bt ax, bx 
or bl, -70 
movsx eax, cl 
cmp al, 117 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rax] 
seto dl 
setz dl 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
add bx, -29 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], 24506 
cmc  
adc rax, rbx 
add sil, -11 
add esi, 61 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 1315749762 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
or dx, 1 # instrumentation
add sil, 119 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, 39 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rax] 
cmovnbe bx, dx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 90 
mov al, sil 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], -52 
movsx ecx, dl 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], di 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], 23 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -37 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
add sil, -23 # instrumentation
cmovp rdi, rsi 
jmp .bb_0.6 
.bb_0.6:
add sil, 32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx], -22 
not cl 
cmovno ecx, ebx 
not rax 
and dil, -21 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rbx], esi 
bts ebx, ebx 
or al, -46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
