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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
or di, si 
or di, -78 
add ax, 16967 
bt di, 198 
cmp rax, 816936919 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rsi] 
cmp rcx, -106 
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
mul bl 
cmc  
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rax 
inc al 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], cl 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 41 
or al, 113 
mul ebx 
mov si, ax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], -103 
cmp edx, -55 
setnbe cl 
inc cl 
setz al 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 35 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rax] 
cmovno cx, si 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
cmp si, di 
mov dl, -20 
cmp rcx, 122 
xchg dx, bx 
mov cx, -30126 
setb bl 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
or esi, ecx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], -76 
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
setns dl 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -65 
inc edx 
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rdi] 
xor ax, di 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 618189917 
movsx si, dl 
cmp dil, -125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
