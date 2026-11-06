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
imul rdi 
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rsi] 
or ebx, edx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
cwde  
imul edx 
bt rbx, 191 
add dil, 46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rdi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
movsx cx, bl 
neg cl 
cmovnle rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 15 
xchg rdx, rax 
xor rax, -1821605481 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -127 # instrumentation
setns al 
movsx rdi, bl 
cmovp rsi, rdx 
bts dx, cx 
add dil, -10 # instrumentation
cmovns rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rdx 
cmovz rdi, rax 
xchg dil, cl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], cl 
mov esi, -1292473152 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], ax 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
add al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
