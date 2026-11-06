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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add sil, -128 # instrumentation
setl bl 
bt eax, 224 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], edi 
add dl, 36 
sbb al, 80 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], -51 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], dl 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
stc  
sbb ax, -1269 
mov cl, 96 
cmovl rbx, rsi 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rdi] 
neg dl 
setnl al 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 90 
adc eax, -47 
movsx ax, bl 
and rbx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], cx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
cmp ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rsi] 
bts rdx, 251 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], -59 
btr rax, 251 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], bl 
cmovnp dx, si 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], 94 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], si 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], 35 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -27 
cmovnp rcx, rsi 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, -45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], 44 
imul dl 
sub ecx, -17 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rbx 
sahf  
and rsi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rsi] 
setz al 
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
