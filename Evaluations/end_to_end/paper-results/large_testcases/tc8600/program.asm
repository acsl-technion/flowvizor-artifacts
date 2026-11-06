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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rdx] 
mul cx 
add dil, -30 # instrumentation
cmovns rdi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
sub al, -14 
cmovnbe rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], dx 
xor eax, -868438328 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -112 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], -9 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 187 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rsi 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -127 
cmovno eax, edi 
sub rax, -2041237426 
lea edi, qword ptr [rsi + rcx] 
inc dx 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 109 
mul al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
movsx esi, sil 
nop eax 
add edi, 43 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], ebx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rcx] 
seto cl 
btc cx, si 
bt rsi, 123 
setnz al 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 162 
add dl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 126 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
add ax, 24303 
sub dl, dl 
neg bl 
or al, dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, 99 # instrumentation
cmovz ax, di 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
cmovno rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rsi] 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], bl 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rcx 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], si 
setp cl 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], ax 
add dil, 81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
not di 
cmovno rbx, rdx 
mov eax, eax 
movzx eax, di 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rsi 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 126 
add dil, 27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rbx] 
and dil, dil 
cmp dil, -104 
and rcx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
