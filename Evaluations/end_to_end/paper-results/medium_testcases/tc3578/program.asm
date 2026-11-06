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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], edi 
cdq  
setnl dl 
setnle dl 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
xor ax, -15211 
cmovnl rax, rdi 
movsx edx, cl 
setp al 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rsi] 
and rax, 0b111000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
mov di, bx 
imul rax, rax, 39 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -85 
cmovp edx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add dil, -56 # instrumentation
adc bl, bl 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 29 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 66 # instrumentation
cmovs ecx, eax 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], esi 
cmovb rsi, rdi 
setb bl 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rsi 
std  
sub ax, -25400 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 243 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rbx] 
cmovnp rbx, rdi 
and ax, -19990 
setnbe cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
xor bl, -9 
add rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
xor bx, si 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 228 
and rcx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], -37 
setnp al 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], bx 
cmp al, -1 
lea dx, qword ptr [rdx + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
