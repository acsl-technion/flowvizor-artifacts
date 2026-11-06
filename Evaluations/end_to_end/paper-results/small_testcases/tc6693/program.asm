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
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rax] 
xor si, -90 
add rdx, 4 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 133 
cmovb rsi, rax 
cmovb eax, ecx 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rcx] 
bt rdi, rcx 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
test rax, -559072113 
bt rdi, rsi 
add sil, 44 # instrumentation
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rdi] 
xor eax, 1934184055 
xchg rax, rsi 
adc al, 70 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 81 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
sub dil, 104 
cmovl rdi, rsi 
xor sil, -60 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], -126 
and rax, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rcx] 
inc rbx 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
and rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
