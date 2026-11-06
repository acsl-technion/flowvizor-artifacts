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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
mul eax 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rbx], 54 
add rax, -1344883247 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rbx 
add sil, 110 # instrumentation
cmovp rdi, rdx 
lea di, qword ptr [rdx] 
btr rbx, 91 
add dil, -40 # instrumentation
cmovnp rdi, rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], dx 
test cx, di 
and rsi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rsi] 
and ecx, edx 
test rsi, 1396181252 
mov al, 110 
test ax, 718 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 66 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rax] 
add sil, 84 # instrumentation
seto cl 
sub ax, -11294 
btc rcx, rax 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], al 
bt cx, si 
cmp sil, -78 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 34 # instrumentation
setnbe cl 
add eax, -386878600 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
cmp ecx, esi 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], bl 
imul ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
