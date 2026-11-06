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
xor dil, 9 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rcx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], esi 
cmp rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
setno bl 
and rcx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], 49 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 1579396663 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -17 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 110 # instrumentation
setnb cl 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
sbb rsi, 86 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rcx] 
add sil, -100 # instrumentation
mov rsi, 955615093300589264 
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rdi] 
cmovs eax, eax 
btr rdx, rcx 
cmp rax, -601927998 
adc rbx, rsi 
neg dil 
or rax, -647455324 
btr ebx, esi 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 82 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 230 
movsx ebx, dil 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], 20 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dil 
or eax, -1301817240 
or ax, -3907 
mov si, bx 
btc rax, 85 
cmovnb rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
and cl, -11 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rdi], bx 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -53 
cmovb ebx, esi 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], 100 
test rax, 262864962 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
