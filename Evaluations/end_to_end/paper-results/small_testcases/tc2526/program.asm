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
cmp bx, si 
xchg si, cx 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 236 
add dil, 30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rdi] 
sub ax, 29 
movsx rax, cx 
bts si, cx 
add sil, 115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
cmovl di, cx 
sets dl 
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rbx] 
add ax, -17658 
cmp dl, 81 
and cx, bx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or ax, di 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rsi], esi 
dec eax 
bts ebx, esi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
test bx, 25835 
mul ax 
and dil, 58 
and rbx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rbx] 
cmovz si, dx 
btc ecx, 133 
add sil, 88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rcx] 
mov rbx, 8534113270932806988 
and rsi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rsi] 
sbb cx, -116 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 194 
sahf  
cmovns dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
