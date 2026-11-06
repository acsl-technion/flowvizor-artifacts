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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
cmp eax, 22 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 1953367117 
xor rax, -334055318 
and rax, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rsi 
sbb ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], 20 
imul rsi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
add rax, -5 
cmovp bx, cx 
setz dl 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, 23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rsi] 
bt ax, cx 
and rbx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rbx] 
xchg cl, al 
test bl, -24 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
movzx di, dl 
xor bl, bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
bt ax, 251 
dec ecx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 9 
sub eax, 478839881 
or eax, 1342054027 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], 82 
and rax, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 17 
and eax, 1373384152 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 87 # instrumentation
cwd  
sbb dx, di 
btc eax, 228 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
imul di, cx 
add rsi, 10 
btc rbx, 98 
bt rdi, rsi 
xor al, -126 
add rax, -1030288659 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dil 
setnle dil 
cwde  
cmovs rax, rsi 
cmovs rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
