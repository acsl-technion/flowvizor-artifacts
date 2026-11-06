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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
cmp rbx, rax 
cmovnle rcx, rcx 
cmp rax, 105 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], edi 
jmp .bb_0.1 
.bb_0.1:
add ax, 14182 
sbb rsi, -4 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rdx] 
sub al, 123 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], cl 
cmovz ax, di 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rdi] 
setnz bl 
imul rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 75 
or sil, 41 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], bl 
cmovb edi, esi 
seto bl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
add dil, -16 # instrumentation
sbb rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
add sil, 118 # instrumentation
setl bl 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
cmovl eax, edi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add al, 15 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
or eax, 1224120386 
and rax, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rax] 
cmovs eax, ebx 
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rax] 
jmp .bb_0.4 
.bb_0.4:
or esi, -85 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
cmovl ebx, esi 
dec rsi 
xor rax, 978465750 
mov ecx, -1148281928 
and dl, al 
setbe cl 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
