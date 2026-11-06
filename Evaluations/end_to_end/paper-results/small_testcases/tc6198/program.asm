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
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rbx] 
inc dil 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 121 
add bx, 91 
neg ebx 
cmp cl, bl 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 85 
xor dl, al 
cmovle ebx, edi 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
cmovb rcx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 255 
lea rax, qword ptr [rsi + rax] 
and rax, -1896764927 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
sub ax, 8777 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
setb bl 
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rcx] 
bts rax, rcx 
mov esi, -338443318 
imul bx, dx, -86 
add dil, -85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
setle cl 
bts ax, si 
cmovz edi, ebx 
bts si, si 
movsx di, al 
setz bl 
bt rdi, 78 
add dil, 25 # instrumentation
sets cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
