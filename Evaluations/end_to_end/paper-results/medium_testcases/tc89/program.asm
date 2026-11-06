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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -84 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rdi] 
sub rax, rcx 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rdx 
test rbx, 2113168873 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 58 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], eax 
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rsi] 
cmovle rdx, rdx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 51 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], -11 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], bx 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], bl 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], eax 
neg rsi 
btc eax, esi 
imul rcx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 2 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rsi], -13 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], eax 
jmp .bb_0.2 
.bb_0.2:
imul rcx, rax 
bt cx, si 
add dil, 47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rax] 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 97 # instrumentation
cmovz cx, di 
and rdi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rdi] 
adc sil, -91 
movsx ebx, dl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], esi 
nop eax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
test eax, -908563772 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rax], ecx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], dx 
and ax, -7663 
add eax, 1164214910 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, -4 # instrumentation
setbe dil 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx], 44 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], -19 
cmovnle dx, dx 
and rcx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 27 
add sil, 87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
