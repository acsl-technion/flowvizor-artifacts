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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
xchg ebx, edi 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
cmovnbe rdx, rsi 
sbb si, dx 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi] 
or bl, 4 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 76 
cmp bl, 11 
and rax, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
sub dil, -122 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rcx] 
cmp cl, sil 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
sub rbx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], si 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add cx, dx 
cmp dil, dil 
sbb si, 70 
and rcx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 219 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -49 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rbx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], 76 
xor cx, dx 
movsx rcx, bl 
cwde  
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], ax 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rcx] 
adc rcx, -9 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 225 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 20 # instrumentation
setnz bl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rcx] 
add sil, 62 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rax] 
test cl, cl 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rdi] 
sub rdi, -63 
setbe bl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], bl 
cmovno si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
