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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 83 # instrumentation
cmovle ecx, esi 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rbx], edx 
test al, -99 
cmp eax, -2086746707 
cmovns ebx, eax 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -29 
cld  
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx], 98 
add sil, 58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rcx] 
or edi, eax 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 39 
xor bl, al 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx], -59 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or rax, -4 
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], cx 
neg al 
cmovnl rax, rbx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], 127 
and rdi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
setle dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
imul bl 
movzx eax, ax 
mul bx 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
inc eax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], al 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 24 
bt edi, 242 
not rdi 
cmovbe eax, ebx 
cld  
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
setnl al 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rdx] 
or si, -45 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rbx] 
cmovo bx, cx 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 111 
mov al, al 
btr rcx, 23 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rsi] 
or rax, -1983769772 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
test rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rsi] 
neg sil 
and rax, 0b11000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, -46 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 240 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add sil, -57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], al 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
test al, cl 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rdi 
add dil, -19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rsi] 
inc cl 
sbb rax, -1883775867 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
