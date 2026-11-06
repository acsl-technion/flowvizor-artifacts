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
lea bx, qword ptr [rbx + rdi + 21839] 
xchg bl, bl 
sub dl, 0 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
xchg ecx, eax 
jmp .bb_0.1 
.bb_0.1:
xchg cl, sil 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rbx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], 108 
or dil, 11 
sbb rax, -1081007532 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -46 
btr bx, cx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], 25 
cmp si, -39 
setnle sil 
lea esi, qword ptr [rcx + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], ax 
sub rdi, rax 
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rcx] 
dec bx 
cwde  
btr rcx, 197 
add sil, 15 # instrumentation
cmovle cx, ax 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], 30 
xor ax, -60 
nop  
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], eax 
inc esi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -77 # instrumentation
cmovl ecx, ebx 
mul ebx 
cmovb esi, eax 
cmp dl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
