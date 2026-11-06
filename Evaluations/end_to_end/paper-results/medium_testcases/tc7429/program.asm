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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], cl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 5087 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rbx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
not ax 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rsi 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], cl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], al 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rdx 
cmovnl eax, ebx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dl 
cmovb rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdi] 
lea rax, qword ptr [rcx + rdi + 46020] 
and rax, rcx 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rcx] 
cmp dil, 113 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
imul si, bx, -54 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], cx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 212 
movsx edx, dl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 84 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 27 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -55 
cmp al, 35 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], 1 
setnp dl 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
movzx esi, bl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -89 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rdi] 
xor bx, dx 
not sil 
or rsi, -105 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], -95 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
sub dil, 86 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], -102 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rbx] 
add dil, -12 # instrumentation
setp cl 
setnle bl 
setno dl 
mov bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
