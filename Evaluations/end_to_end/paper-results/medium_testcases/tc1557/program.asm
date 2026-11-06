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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add byte ptr [r14 + rdi], -13 
bt rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
bt rdi, 69 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rdx] 
cmovle rax, rbx 
cmovs rdi, rbx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xor cx, -3 
bt esi, 70 
add sil, 51 # instrumentation
setns cl 
setle al 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -65 
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rsi] 
xchg rcx, rax 
neg ebx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 34 # instrumentation
setz cl 
and rdi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rdi] 
sub ax, 15103 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
btc rsi, 143 
add dil, -61 # instrumentation
cmovno rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -92 
adc al, al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -77 # instrumentation
sets al 
btc ecx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], edi 
cmovnb ax, bx 
setnbe bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], eax 
setnle al 
sub edx, edx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], cx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 61 
cmp sil, 13 
jmp .bb_0.4 
.bb_0.4:
cmp bl, 118 
xor cl, al 
xor eax, 412062151 
lea rcx, qword ptr [rdx] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], 35 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rdx] 
sbb al, -75 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], cx 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rcx], edx 
and rdx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
