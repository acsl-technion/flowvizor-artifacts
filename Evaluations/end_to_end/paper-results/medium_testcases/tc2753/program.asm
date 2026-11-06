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
add dil, -120 # instrumentation
cmovnbe rsi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 63 
std  
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 16 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rdx 
sub al, -56 
xchg dl, bl 
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
mov sil, 82 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 98 
cmovnb rdi, rax 
cmp ebx, ecx 
or rax, 70 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rdi], dx 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rcx] 
movsx di, cl 
cmp esi, eax 
sub rax, 1832719594 
btr ax, bx 
add sil, -65 # instrumentation
cmovle si, di 
cmovle rdx, rdi 
sub dl, 14 
test ecx, -1747907968 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -11 
cmovnbe ax, bx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
movzx eax, dl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], al 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rbx 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], si 
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rax 
add dil, -48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rdi] 
mul dil 
add sil, -86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rdx 
xchg ebx, ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rcx] 
add bl, dil 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], bl 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 17 
add dil, -116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
