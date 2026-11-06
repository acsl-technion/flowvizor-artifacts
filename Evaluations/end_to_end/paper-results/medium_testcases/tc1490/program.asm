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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
mul dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], dil 
bt cx, 209 
add dil, -92 # instrumentation
cmovle rcx, rax 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], cx 
mul dl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 102 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
imul rbx, rcx, -47 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 96 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rdi] 
add dil, 86 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 106 
cmc  
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdi] 
setl dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rdi] 
add sil, -73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rsi] 
sbb ax, -23490 
btr cx, 116 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 132 
test bx, 10199 
and rcx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 12 # instrumentation
cmovnb ecx, eax 
test rax, -2031991072 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 63 
add sil, -20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], sil 
and rdx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], ax 
mov dx, 13322 
and rdi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdi] 
cmp esi, 94 
bt esi, 217 
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rbx] 
sbb rsi, -52 
setno dl 
sub ax, 16998 
cmovb ax, dx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
