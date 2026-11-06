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
add dil, 19 # instrumentation
nop dx 
and rsi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rcx], cx 
or dl, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 46 
btc eax, eax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], edx 
bt si, 143 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rcx] 
neg rdi 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 233 
add sil, 72 # instrumentation
mov rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rdx] 
mov rax, 6519710789831183271 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 32 
imul si, ax, -105 
jmp .bb_0.2 
.bb_0.2:
add sil, 64 # instrumentation
cmovs rdi, rdi 
neg rbx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rbx] 
adc rdi, rdi 
test rbx, -615373109 
setnb dil 
mov bx, ax 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
test sil, 66 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
cmovb rdx, rbx 
add al, -6 
imul rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
