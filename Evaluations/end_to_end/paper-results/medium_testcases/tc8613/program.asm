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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12472], rax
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
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -121 # instrumentation
cmovz rdx, rdi 
setl bl 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rdi] 
dec al 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -94 # instrumentation
lea bx, qword ptr [rdi + rdx + 2400] 
setnb cl 
bt si, ax 
bts ecx, 217 
sub al, bl 
bt edi, edx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dl 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 87 # instrumentation
mov ax, 7038 
sbb dl, bl 
setnb sil 
and rcx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rcx] 
cmovno ax, dx 
and rcx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rcx] 
test ebx, edi 
mov ax, dx 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -121 
cmovo rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rsi] 
add bx, cx 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 55 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 15 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], 23 
cmovz esi, eax 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
cmovnl ebx, edi 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -27 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rbx] 
cwde  
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
add sil, 114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rdi] 
mov rax, -312696700690337223 
jmp .bb_0.5 
.bb_0.5:
add sil, 30 # instrumentation
setl bl 
cmovnz rcx, rsi 
and rax, -37 
cmp sil, -82 
xor edx, -114 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
