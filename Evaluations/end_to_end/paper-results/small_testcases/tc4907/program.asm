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
add dil, -43 # instrumentation
sbb si, ax 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 79 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], -83 
add dil, dil 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
add bx, cx 
or cl, sil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rbx] 
movsx rcx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
cmovs rax, rax 
and rcx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rcx] 
seto al 
adc dil, -55 
cmp cl, dl 
cmp ax, 30732 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], bx 
add dil, 86 # instrumentation
cmovno rdi, rdi 
xchg bl, cl 
jmp .bb_0.2 
.bb_0.2:
nop rsi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 73 
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rdi] 
xchg sil, dl 
setnle cl 
sbb bl, 69 
cmovo rsi, rcx 
mov ecx, ecx 
xchg esi, eax 
xor rax, -618069421 
seto dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
