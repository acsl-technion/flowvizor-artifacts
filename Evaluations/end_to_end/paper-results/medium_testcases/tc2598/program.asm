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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 179 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rax 
nop  
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], 95 
setnb dl 
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
add dil, 68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 125 
and edx, eax 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
dec edi 
inc rbx 
test eax, -897377994 
setnle dl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], 81 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], bl 
xchg rcx, rax 
cmp cl, -24 
and ecx, eax 
inc cl 
inc rdi 
btc esi, esi 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rdx], eax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 60 
setz dl 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rdx 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 204 
and al, dl 
or dl, 1 # instrumentation
add sil, 46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rdx] 
movsx esi, cl 
cmp rax, 1362827885 
neg rsi 
imul ecx, edx, 10 
add dil, 14 # instrumentation
cmovnp si, di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -26 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rdi 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
add si, -126 
adc al, -23 
or al, -98 
or eax, -769980024 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dl 
or al, al 
inc esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
