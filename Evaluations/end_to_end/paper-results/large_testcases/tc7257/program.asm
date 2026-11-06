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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12488], rax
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
xchg qword ptr [r14 + rbx], rcx 
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rax] 
cmovle si, si 
and rax, 0b1111111111111 # instrumentation
add sil, -69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rcx] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 54 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rdx 
mov rcx, 5985175796832869173 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], al 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 95 # instrumentation
cmovno rcx, rcx 
setz cl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
add sil, -112 # instrumentation
setnb cl 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
bts dx, 0 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rax 
dec dl 
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rsi] 
cmp ecx, 85 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], -68 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rsi 
mov bl, dl 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], si 
and rcx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and cx, -12 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 94 
adc rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], cx 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rdi 
or edi, 6 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 243 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], 43 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
movsx esi, dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
mov esi, -653708315 
test eax, 1430428659 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], cx 
sbb rdi, 120 
cmovbe ecx, ebx 
imul rax 
and rbx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rcx] 
add eax, -511967517 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dl 
xchg rdi, rcx 
jmp .bb_0.6 
.bb_0.6:
add sil, -32 # instrumentation
cmovnle rsi, rax 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -122 
adc si, -13 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rsi 
sbb dil, bl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
