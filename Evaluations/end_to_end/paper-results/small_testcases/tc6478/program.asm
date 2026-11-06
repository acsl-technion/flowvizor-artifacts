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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -29 
and bl, -93 
cmovnle rsi, rcx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], edi 
adc rsi, -40 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or cl, cl 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], dx 
neg rcx 
and rdx, 0b1111111111111 # instrumentation
add dil, 82 # instrumentation
dec bl 
lea eax, qword ptr [rdi + rcx] 
sbb sil, -38 
mov rsi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
movsx ebx, bl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -162660640 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
sub edi, -18 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdi] 
sub eax, -117126276 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
imul ebx, ecx, -10 
add sil, 93 # instrumentation
cmovp ax, ax 
setnp cl 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], cl 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
add dil, -54 # instrumentation
cmovnbe rdx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rsi 
inc dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
