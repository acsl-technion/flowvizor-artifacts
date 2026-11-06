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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rdi 
sbb al, al 
adc rcx, rdx 
movsx rbx, ax 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], ecx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
cmovnb bx, bx 
xchg dl, cl 
or rax, -436536595 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], cl 
and rcx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rcx] 
cmovnz rbx, rbx 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], eax 
sub al, -67 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], esi 
inc edx 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rax] 
sub dl, 36 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
xor bl, -33 
test ebx, 408650174 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rdx] 
add eax, eax 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], ecx 
and dil, 93 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rbx 
adc rbx, rax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 116 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -30 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], ebx 
sbb eax, -826334488 
setz bl 
cwd  
lea rbx, qword ptr [rbx + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -41 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rdx] 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
add dil, 48 # instrumentation
cmovnbe ecx, esi 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], 51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
