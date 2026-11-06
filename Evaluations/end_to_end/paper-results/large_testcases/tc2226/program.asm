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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add sil, -87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rdx] 
sbb sil, 63 
sbb dx, 91 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -124 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 64 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx], 126 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], bl 
jmp .bb_0.1 
.bb_0.1:
movsx si, cl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -70 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 24 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -28 
setnle dl 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rsi] 
adc rax, 122 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], dx 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], -111 
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rbx] 
add sil, cl 
std  
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], bx 
cmovnle rax, rcx 
btc ecx, ecx 
mov cl, 106 
sbb esi, ebx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -38 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and eax, 1687554138 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], -37 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], di 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rdi 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 156 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rdx], di 
cmovbe ebx, esi 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], cx 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rbx] 
imul dx, ax 
or rax, 18 
cmovnb ax, cx 
cmovno rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 16 
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rax 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
mul esi 
movzx cx, cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
sub rbx, rdi 
setno dl 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rdi] 
cmp al, 23 
setnle dl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rcx] 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
