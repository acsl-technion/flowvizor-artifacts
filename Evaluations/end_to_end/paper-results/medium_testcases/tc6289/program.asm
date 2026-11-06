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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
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
lock add word ptr [r14 + rdi], dx 
test si, 26685 
and ax, 6420 
xor ebx, -108 
adc rbx, -117 
xchg cl, al 
and rsi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rbx] 
test rbx, -1132955269 
and rsi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
sub si, si 
imul ecx, esi, -98 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -2113380261 
test rax, 80520148 
cmovp eax, esi 
mov sil, sil 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], -117 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 108 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], edi 
setnle dil 
setz dl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rax 
stc  
jmp .bb_0.3 
.bb_0.3:
add sil, -62 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rax] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -1909748618 
mov cl, -104 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], ax 
movsx rbx, dx 
and rdi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rax] 
neg bl 
and rdx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rdx] 
bt bx, cx 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 87 
test rax, -2037010820 
cmp edx, 2 
jmp .bb_0.5 
.bb_0.5:
add sil, 21 # instrumentation
setns al 
mov rbx, rcx 
cmovnp ecx, esi 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], esi 
cmovbe edi, ebx 
cmovb rbx, rcx 
cmovno edx, eax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
