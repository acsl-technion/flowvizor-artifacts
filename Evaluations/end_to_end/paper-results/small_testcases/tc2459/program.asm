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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -17 # instrumentation
movsx rcx, al 
cmovbe rdi, rcx 
or dl, bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add sil, 123 # instrumentation
movzx di, dl 
cmovz edi, eax 
sbb dx, 127 
inc bl 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
bts edx, eax 
imul rdx 
movzx ecx, bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -52 
btr rdx, rdx 
cmp bl, 56 
setz bl 
add dl, -111 
btc cx, di 
add sil, -102 # instrumentation
setnp dl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], di 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and dl, cl 
cmovs rdi, rcx 
cmp al, -23 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -26 
mul edi 
add dil, 71 # instrumentation
cmovo edi, ecx 
lea cx, qword ptr [rdi + rbx + 59984] 
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rcx] 
test rcx, 335893631 
dec esi 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 199 
xchg ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
