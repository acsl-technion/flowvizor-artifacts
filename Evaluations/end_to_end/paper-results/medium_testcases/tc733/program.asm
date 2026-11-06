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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
sub al, 50 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], 97 
not dx 
setns cl 
cmovnl bx, di 
add rdx, rdi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
mul dil 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rdi], di 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 59 
sbb eax, edi 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], 127 
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rax] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 10 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rax] 
and rax, -916503343 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
and eax, -406823729 
setle bl 
imul rsi, rax, 95 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], al 
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], bl 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
add sil, -118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rdx] 
bts di, cx 
imul ecx, edx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], cl 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rcx], si 
and ax, -68 
cmovo di, ax 
adc rax, 1043031924 
and rsi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rbx] 
add dil, 13 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -20343 
bts dx, si 
add dil, -41 # instrumentation
seto sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
