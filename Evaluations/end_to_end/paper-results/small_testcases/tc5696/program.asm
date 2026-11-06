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
add sil, -28 # instrumentation
xchg rdx, rax 
lea rdi, qword ptr [rax + rcx + 38945] 
and rbx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rbx] 
lea edi, qword ptr [rax] 
inc bl 
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rdi] 
cmovnb dx, ax 
setnb al 
cmovnl cx, bx 
jmp .bb_0.1 
.bb_0.1:
add sil, -25 # instrumentation
setp cl 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -112 
cmovno si, dx 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
xor di, -123 
setle sil 
mov dl, dl 
cmovno ebx, esi 
add edi, ecx 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
or al, 107 
sbb cx, -87 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], sil 
and al, 44 
add cl, -113 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], ebx 
btc rsi, 192 
sbb sil, 57 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], -122 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rsi] 
sub edx, -66 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
