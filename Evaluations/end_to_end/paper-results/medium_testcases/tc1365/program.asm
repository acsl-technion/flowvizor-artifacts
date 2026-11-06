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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], edx 
and ecx, eax 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rax] 
test dil, 14 
imul rdx, rax 
sub ax, 20379 
and rdi, 0b1111111111111 # instrumentation
add sil, -17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], esi 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 45 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], ax 
add dil, 33 # instrumentation
cmovbe bx, cx 
btc ax, di 
btr rsi, 232 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rsi 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -80 # instrumentation
cmovz ebx, esi 
cmovnle bx, di 
cbw  
or rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rbx] 
add dl, 54 
and dil, 72 
add al, 112 
sbb cx, -72 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], bl 
jmp .bb_0.2 
.bb_0.2:
add dil, 11 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
sbb cl, 55 
movzx esi, bl 
and edx, -46 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], eax 
cmovs esi, esi 
cwd  
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], -17 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 5 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], al 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
cmovs si, si 
and rdi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rdi] 
setnl dil 
setbe dl 
and ax, -20785 
add si, dx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
mov cl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
