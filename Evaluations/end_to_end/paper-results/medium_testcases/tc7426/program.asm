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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
mul esi 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], al 
add edi, 94 
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rbx] 
btc rax, rdx 
jmp .bb_0.1 
.bb_0.1:
neg dl 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], 91 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
add dil, -127 # instrumentation
cmovle rbx, rsi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
cmovz ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], ax 
or dil, dil 
btc rcx, 103 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rsi] 
add dil, 33 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
cmovb ecx, esi 
cmovs edx, esi 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], ax 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -4 
xchg rsi, rax 
xor rax, -2104538364 
mul ebx 
add dil, 9 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rax] 
cmovl cx, cx 
jmp .bb_0.4 
.bb_0.4:
bts rax, 106 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 115 
neg esi 
setle dl 
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rcx] 
imul bl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 11 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 66 
cmovnb esi, esi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], edi 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rbx] 
cmp rax, -113 
or rax, 33490365 
or dx, ax 
sub eax, 1951281787 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], ebx 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
