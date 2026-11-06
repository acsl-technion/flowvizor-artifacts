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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
btr word ptr [r14 + rax], 96 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], ebx 
add al, -6 
xchg si, ax 
xchg edx, edx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rcx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], 4014 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], -65 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rdx] 
add sil, 95 # instrumentation
cmovnbe rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 126 # instrumentation
cmovb rax, rbx 
test eax, 436477292 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
setno sil 
jmp .bb_0.2 
.bb_0.2:
add sil, -122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rbx 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rdi 
cmp ecx, esi 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rax], esi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
mul cl 
cbw  
movzx ecx, cx 
xor rsi, rbx 
cmovnl si, dx 
bswap eax 
cmovnl si, di 
cmp ax, dx 
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
