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
xchg rcx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], bx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
seto cl 
add di, -50 
test rdx, rdi 
test al, 29 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], al 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -115 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -55 # instrumentation
sbb cx, 22 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 2049277623 
inc ebx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -27 # instrumentation
cmovo ecx, ebx 
bswap edx 
bt rdi, rdi 
test al, 64 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
add sil, 21 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rbx] 
sub sil, -53 
add rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -106 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 125 
xor ax, -20366 
btr ax, 79 
dec si 
and dl, 6 
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rdx] 
mov bl, -39 
or rax, -1969915346 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
setle dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
