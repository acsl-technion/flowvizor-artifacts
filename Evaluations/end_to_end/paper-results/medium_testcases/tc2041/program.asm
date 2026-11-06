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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -14 # instrumentation
cmovnbe edx, edi 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
setbe bl 
cmp rax, 837663925 
cmovnl si, di 
jmp .bb_0.1 
.bb_0.1:
not bl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rdx 
or eax, -1321145337 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
add sil, 71 # instrumentation
movsx edx, cx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], al 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -48 
xor edi, -127 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
imul si, si, 115 
add sil, -115 # instrumentation
setnl sil 
setbe bl 
setnle cl 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 166 
cwd  
sbb rbx, rdi 
or dx, ax 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -100 # instrumentation
cmovnle rbx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rcx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -68 # instrumentation
cmovns dx, di 
and rbx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rbx] 
or bl, -16 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], di 
cld  
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
cmovz eax, edi 
jmp .bb_0.4 
.bb_0.4:
movzx si, al 
btc eax, 103 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
sub bx, -86 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 191 
or sil, -62 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rsi 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], cx 
add bx, 14 
cmovno dx, ax 
movzx rdx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
