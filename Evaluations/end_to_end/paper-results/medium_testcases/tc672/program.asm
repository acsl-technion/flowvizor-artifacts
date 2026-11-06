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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], -965703170 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], al 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -19 
xor eax, ecx 
or ecx, ebx 
movzx rdx, sil 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
cmp dx, 91 
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], 75 
and rdx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rdx] 
bts edi, ebx 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], dx 
cwde  
btr ebx, 125 
and ax, 16285 
sbb si, 51 
test rax, -1063206048 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 58 
add dil, -48 # instrumentation
cmovs bx, ax 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rcx], si 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], bl 
jmp .bb_0.2 
.bb_0.2:
add sil, -55 # instrumentation
sbb rax, -572549296 
cmovz ax, bx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 71 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 110 
mov rax, 1000983694457457945 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
cmp rax, -1307856689 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
movzx dx, bl 
sub al, -71 
cmovnp rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 16 
btc cx, 194 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
cmp rax, -1818880011 
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rdi] 
xor dl, sil 
nop  
add eax, 969082764 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], bl 
neg bl 
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
