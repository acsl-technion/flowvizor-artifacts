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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -19 # instrumentation
setnz dl 
cmovp rbx, rax 
mov di, cx 
test bx, di 
cmovnl esi, ebx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], dl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], -71 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], 89 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 1 # instrumentation
movsx rcx, sil 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], -4 
and rsi, 0b1111111111111 # instrumentation
add dil, 4 # instrumentation
sbb bx, -42 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
movsx di, bl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
bt rcx, 107 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
xor rdi, rax 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
mov rcx, 6592226350601370512 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], bl 
btr si, 151 
bts rdx, rsi 
add sil, 97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], 21 
cmovo cx, cx 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
cmovl rax, rbx 
cmovp edi, eax 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -42 
and esi, 96 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
cwd  
mul rcx 
setb cl 
test cl, 80 
xchg rsi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -12 
bt edi, 75 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], 117 
and rax, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rax] 
cmp eax, 37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
