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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
add dil, 3 # instrumentation
cmovb di, ax 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rsi] 
add cl, -31 
cmovz cx, si 
setbe cl 
movsx cx, cl 
sbb sil, -48 
adc dl, dl 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 76 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], -118 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
mul rsi 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], edi 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rsi] 
sub cx, ax 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rbx], 76 
cmovb dx, dx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rbx] 
seto dl 
sbb al, 88 
movzx edi, dx 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -123 # instrumentation
cmovz cx, si 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, 72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rbx] 
bswap rcx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
or ax, -10431 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], 8 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
cmovnbe di, dx 
adc al, sil 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
movsx ax, cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], 31 
and edx, esi 
test rax, 756025054 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], ax 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
or al, sil 
and rax, 1248936145 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add dil, -70 # instrumentation
setp sil 
dec rdi 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 83 
bts rsi, 136 
test edx, 17401184 
setz cl 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
add dil, 120 # instrumentation
setnz al 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rax, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rax] 
test rax, -938193576 
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdi] 
xor cl, bl 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 71 
test rdi, 2080089340 
sbb rsi, rcx 
xchg bl, cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], -44 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -125 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
