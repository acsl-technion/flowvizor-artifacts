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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add sil, 64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rsi] 
adc ax, 8047 
add ax, -19968 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rax 
setns sil 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -122 
cmovnb cx, si 
test eax, eax 
or al, -18 
setl dil 
add rsi, -5 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], eax 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rax], edx 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
xor rdx, 24 
cmovb si, si 
xor rcx, rax 
cmovnb rsi, rbx 
or dil, -115 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rdi 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 140 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
mov cl, 42 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], -39 
and rsi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rsi] 
mov edx, ebx 
nop  
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 9 
jmp .bb_0.3 
.bb_0.3:
test ax, -15274 
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rcx] 
sub dl, bl 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 38 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rcx] 
cmp rax, 252024386 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 248 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], 73 
test dil, 119 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -123 
test al, 65 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -103 # instrumentation
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], cx 
xchg ebx, eax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rax] 
add sil, -32 # instrumentation
seto dl 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 98 
sbb rbx, -36 
mov ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
