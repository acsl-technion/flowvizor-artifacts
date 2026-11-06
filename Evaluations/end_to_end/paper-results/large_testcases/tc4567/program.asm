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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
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
or sil, 2 
add rax, rdi 
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rdi] 
not rsi 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], dl 
jmp .bb_0.1 
.bb_0.1:
or rax, 1238487528 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], sil 
cmovnbe rdi, rax 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
cmovle ax, di 
xor dl, bl 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 102 
or al, -66 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], di 
and rcx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rcx] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
sub rbx, rax 
sahf  
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
lea ecx, qword ptr [rax] 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], -97 
cmovp rdi, rax 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], cl 
cmovno ebx, esi 
test al, 78 
sub edi, -43 
sub eax, ebx 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 58 
add dil, -86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rbx] 
bts dx, si 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], si 
and rax, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rax] 
mov cx, si 
or rcx, 14 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, -80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rdi] 
or esi, ebx 
dec ax 
imul al 
add sil, -67 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rax] 
movzx edi, cl 
cmovnp edx, edi 
sets dl 
and ecx, eax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 93 
sbb rdi, 62 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rdx], si 
movzx si, bl 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rdi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], bl 
and rax, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], 116680480 
cmp bl, bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], sil 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], -16 
setnle al 
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
cmovnp edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
