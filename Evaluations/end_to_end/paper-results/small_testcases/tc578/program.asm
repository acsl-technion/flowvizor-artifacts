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
add dil, -71 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rax] 
movzx bx, cl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 23 
btr rcx, 31 
xor dl, 70 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rax 
sbb ax, cx 
inc al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
sub al, -75 
bts rbx, rdi 
sub ecx, 38 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 73 
sub rax, rbx 
setns al 
setnle cl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -48 
setbe bl 
sbb eax, -830694798 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
or rcx, rdi 
jmp .bb_0.2 
.bb_0.2:
cmp rdi, rax 
setle sil 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
cmp cl, dl 
mul dl 
adc dil, 1 
and rax, -1165594798 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 235 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
