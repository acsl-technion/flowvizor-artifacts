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
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, -1446548194 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -36 # instrumentation
sbb bl, sil 
bswap eax 
neg dx 
xor dl, bl 
setnl al 
xor bl, sil 
btc rdi, rax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
xor esi, eax 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], bx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rbx] 
cmp dil, -112 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], cl 
sub cl, dl 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 68 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
sub eax, -2108170109 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
test dil, 13 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], -109 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
imul ax, cx, -70 
add dil, 28 # instrumentation
cmovle si, cx 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rdx] 
cdq  
adc al, 67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
