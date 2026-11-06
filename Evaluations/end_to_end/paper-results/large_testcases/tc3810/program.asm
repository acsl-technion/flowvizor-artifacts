.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and dil, -11 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rsi], di 
add dil, 53 # instrumentation
cmovo di, ax 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -76 
movzx edx, dl 
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], al 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rcx], 92 
jmp .bb_0.1 
.bb_0.1:
add edi, eax 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
add rdi, -79 
setle dl 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], si 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], 46 
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], cl 
cmovl si, ax 
movzx edx, dl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -81 
and rsi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rdx 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
setnb bl 
and rsi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rsi] 
setnp bl 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rbx] 
and rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
cmp ax, 25984 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
sub eax, -1283586621 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
cmovnbe ax, bx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rcx] 
inc rsi 
or cx, ax 
cmovnl rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rcx] 
inc esi 
and rdi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rdi] 
mul ax 
clc  
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 144 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rdx] 
cmovo cx, si 
seto dil 
cmp sil, 82 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], 72 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
test edx, eax 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 0 
adc bx, di 
bts rdi, 143 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rdx 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
