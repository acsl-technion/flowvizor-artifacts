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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rbx 
test eax, -576161399 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rdi 
test al, 49 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], bl 
btc ax, di 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
cmp ecx, 8 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rax], edx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xchg esi, esi 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rax] 
lea dx, qword ptr [rsi] 
add dx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rcx] 
movsx si, dl 
movsx di, cl 
and rsi, -70 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
cmovp rdx, rcx 
jmp .bb_0.2 
.bb_0.2:
neg edx 
adc edx, 116 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
cwd  
imul bx, cx 
add dil, -73 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rdx], dx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rsi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], ebx 
add dil, 104 # instrumentation
cmovp eax, eax 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -13 
jmp .bb_0.3 
.bb_0.3:
test eax, 1384067658 
cwde  
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
cmovp edx, esi 
sub al, 114 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rbx] 
and si, -115 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 15 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rbx] 
neg rax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], dil 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
add rax, 1698914938 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
