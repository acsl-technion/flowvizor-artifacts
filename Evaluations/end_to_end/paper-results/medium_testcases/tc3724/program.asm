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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
or bl, cl 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 93 
mul bx 
add dil, 5 # instrumentation
setnp bl 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], di 
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rdi] 
add ax, 16418 
sbb dil, 80 
imul al 
adc al, -45 
setle sil 
cmovns eax, ecx 
jmp .bb_0.1 
.bb_0.1:
add dil, 10 # instrumentation
setns cl 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -57 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], eax 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
movzx ecx, si 
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -50 
cmovl rcx, rsi 
cmovo edi, ecx 
bt rcx, rsi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
add cx, 11 
setnle dl 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
setnb sil 
test ebx, esi 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
mov al, bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rdx] 
movsx edx, dl 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx] 
bt rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rdi], esi 
add dil, -117 # instrumentation
setnz sil 
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rax] 
imul dl 
add sil, -96 # instrumentation
nop edi 
cmovnb bx, bx 
cmovo rdi, rdi 
cmovbe esi, edi 
seto dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
