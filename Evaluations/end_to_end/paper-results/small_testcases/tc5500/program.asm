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
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rdi] 
cmovno rdx, rdx 
inc cx 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rdi] 
bt rdx, rax 
setnbe sil 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], ebx 
cmovz si, dx 
and rax, 1673547510 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 41 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], di 
cmovnbe rax, rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
cwde  
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], al 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 102 
add sil, -119 # instrumentation
cmovle eax, esi 
setbe cl 
cmovnle edx, ebx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 87 
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rdi] 
xor rax, 1832488688 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rcx], 9 
add sil, 13 # instrumentation
cmovnle rcx, rsi 
adc bl, bl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], 1676384646 
lea edx, qword ptr [rdx + rax + 5341] 
adc al, 62 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rdi] 
mov di, -24146 
test al, -121 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
