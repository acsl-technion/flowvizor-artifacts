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
add dil, 61 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
cmovnl edi, ebx 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdx] 
setle cl 
setnl dl 
sets cl 
mov sil, -32 
test ebx, edx 
jmp .bb_0.1 
.bb_0.1:
btc si, 238 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
test al, -120 
test eax, 868482357 
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], 28 
sbb al, -98 
bt ecx, 61 
add dil, -50 # instrumentation
setnl cl 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
nop edx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
cmovns rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], bl 
and rax, -72 
cmovno eax, esi 
cmovl rdx, rsi 
or cl, al 
mov esi, esi 
imul dx, cx 
add sil, -42 # instrumentation
cmovl rsi, rcx 
xchg si, bx 
cmovp rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
