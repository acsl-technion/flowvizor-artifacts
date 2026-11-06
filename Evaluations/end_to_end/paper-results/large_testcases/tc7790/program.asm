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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], eax 
cmovo ecx, eax 
and rbx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], sil 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rdx 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdx] 
sbb rdi, rdx 
cmovns rcx, rcx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 95 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], al 
mov bl, -104 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], di 
btr ebx, 31 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], 110 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], bx 
jmp .bb_0.2 
.bb_0.2:
add sil, 11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rsi] 
and rax, 664259693 
add rax, rax 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
cmovnp ax, di 
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 112 # instrumentation
cmovnb rax, rcx 
setle bl 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 121 
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], bx 
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rax] 
add dl, sil 
sbb rax, rdi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
imul ebx 
cmp rax, 2031619336 
cmovo rax, rdi 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 2100997792 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 87 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
and ax, -14819 
cmp rax, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], dx 
sahf  
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -13 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdi] 
cwd  
cmovbe edi, edi 
and rsi, 48 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], si 
or ax, -26335 
dec cx 
nop  
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
add dil, -73 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -98 
cmovns rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add sil, -53 # instrumentation
nop  
cmovb rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
