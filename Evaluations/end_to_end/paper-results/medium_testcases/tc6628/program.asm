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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rsi] 
imul edi, ecx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 176 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], dx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], dl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
bswap rdi 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], 107 
setl al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 126 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], bl 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
cmovno rdi, rax 
setp al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rbx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
inc cl 
cmp cx, cx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 10 
jmp .bb_0.2 
.bb_0.2:
add sil, -79 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 31 
sub rax, 103336626 
test rcx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], edi 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 108 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
test bx, -340 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
add dil, 68 # instrumentation
cmovnb rcx, rax 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rsi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
add sil, 59 # instrumentation
cwde  
cmovbe rdi, rbx 
adc dl, cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and eax, 1766609376 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 113 # instrumentation
movsx eax, al 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
cmovbe ax, cx 
and rsi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], bl 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdi], -8 
add dil, -15 # instrumentation
cmovnz esi, ecx 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
