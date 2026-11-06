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
lea rax, qword ptr [rip + .bb_0.2]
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
mul al 
nop rax 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], dl 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
setnp cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, 56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rsi] 
setz dl 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], bl 
movzx rbx, sil 
cmovle rbx, rcx 
xor rsi, rcx 
test al, -24 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 46 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], edx 
imul ax, ax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
sbb bl, -19 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
add dil, -42 # instrumentation
cmovo edx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rcx] 
bts edx, 70 
and ebx, eax 
cmovs di, dx 
cmovle dx, bx 
cmovbe rcx, rsi 
neg esi 
lea bx, qword ptr [rsi + rbx] 
imul esi, esi, 114 
and rdi, rdx 
mul cx 
movzx esi, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
