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
movzx ax, bl 
add rcx, -10 
sbb di, bx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], esi 
dec rdx 
xchg ecx, edx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
cmovno rdi, rdi 
inc ebx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and dl, 71 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
or sil, -32 
mov si, dx 
cmovnb bx, di 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], si 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
cmovno rax, rdx 
cmp dl, al 
sbb ax, 30 
setnz cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
sub cx, 62 
mov al, sil 
sbb eax, 1330264140 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rax 
cmovnz edi, ebx 
sets dl 
cmovb rsi, rcx 
sub al, cl 
cmovnb edi, eax 
and ecx, 82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
