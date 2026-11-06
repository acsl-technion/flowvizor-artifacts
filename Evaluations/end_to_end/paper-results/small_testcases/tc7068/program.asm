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
add dil, -51 # instrumentation
sbb ax, -22234 
adc rdx, rbx 
sbb sil, 12 
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rbx] 
cmovnp edi, edx 
add eax, 28 
and dx, di 
test rax, -290553603 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
cmovnz rbx, rbx 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rbx] 
or ax, -3702 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], -93 
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rbx] 
sbb bx, -83 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], cx 
adc eax, esi 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -82 
imul al 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
movzx bx, al 
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 52 # instrumentation
mov ecx, edi 
sbb bl, bl 
mov edx, esi 
cmovnp rcx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rbx] 
mov esi, -985534774 
setp sil 
adc rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
