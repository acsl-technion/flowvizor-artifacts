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
neg sil 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rsi 
add dil, 74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 50 
sbb dx, si 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 221 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], eax 
test rdx, -414430454 
add ebx, -91 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 83 # instrumentation
sets dil 
or ax, 5374 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rbx] 
bt rdx, 88 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
inc rsi 
xor bx, cx 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
add sil, 118 # instrumentation
setnle dil 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -37 
sub rax, -641538636 
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rcx] 
movsx di, cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
not ecx 
sub rdi, rsi 
test al, 118 
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rdx] 
setle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
