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
btc ebx, 244 
nop cx 
btc ebx, edi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
sub eax, 1971358545 
sub eax, 810251089 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rsi] 
imul rdi 
sub dil, -34 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], bx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dil 
sub al, dl 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], edi 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
add dil, -68 # instrumentation
setnp dl 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and cl, -126 
or si, -27 
or cl, -100 
setno dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 58 # instrumentation
sbb bx, -90 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], dl 
xchg si, di 
mov si, ax 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
movzx rdi, di 
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rax] 
cmovb cx, di 
cmovnz cx, ax 
adc sil, sil 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 82 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], bx 
test rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 30 
add sil, 51 # instrumentation
setno al 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
cmp si, -92 
xchg bl, bl 
mul edi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], eax 
cmp ax, 28040 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
