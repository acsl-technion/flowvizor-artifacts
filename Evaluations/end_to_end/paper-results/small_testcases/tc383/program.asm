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
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], 34 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 239 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], sil 
and rdx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rdx] 
mul cl 
sbb ebx, 30 
nop  
btr rbx, rax 
add dil, -53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
add ax, -9035 
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rcx] 
test rax, 2115081793 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or rax, 1818219043 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
sbb edi, -12 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], 102 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 38 
btc cx, 201 
xor bl, 82 
bt eax, ebx 
sbb si, -76 
movzx di, bl 
mov si, si 
jmp .bb_0.2 
.bb_0.2:
add sil, 109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
or edi, ebx 
sub dl, dil 
setnb al 
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rax] 
add bl, 14 
and rbx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rbx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
