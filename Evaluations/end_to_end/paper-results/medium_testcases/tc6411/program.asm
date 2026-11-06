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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], dl 
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rdi] 
mov rsi, rdi 
not sil 
and rsi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], 115 
add ax, -4907 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
and rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 16 
add sil, -41 # instrumentation
setbe sil 
cmovnle rbx, rdi 
setns al 
cmp edx, 30 
movzx bx, cl 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 220 
jmp .bb_0.1 
.bb_0.1:
xor sil, -33 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
bts rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -52 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], 66 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 209 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], cx 
not ax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and al, al 
or rcx, rax 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 216 
adc rsi, rbx 
xchg si, cx 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
test dx, -13354 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], dx 
sub al, bl 
xor edi, -1 
cmovno rsi, rdi 
cmp sil, 68 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and al, -78 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
sbb dl, 86 
imul dx, ax, 83 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], al 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], -37 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
adc al, al 
test dx, -18245 
xor edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
