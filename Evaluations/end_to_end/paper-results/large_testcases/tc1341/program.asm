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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rax, 1055374049 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
mov cx, 9141 
cmovs ebx, esi 
imul dx 
add dil, -85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rdi] 
setno bl 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rsi] 
inc sil 
and dil, -69 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], bl 
bt ebx, 219 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], 43 
sbb bl, dl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], cx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 27 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rax] 
cmovns edx, edx 
bt dx, 39 
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], -54 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], 77 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rdi 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], 49 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -111 # instrumentation
movsx rcx, si 
cmovs si, cx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], 114 
cmovnb di, cx 
cmovnb ebx, edx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -86 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rbx] 
cmovnb ecx, eax 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 59 
sub rax, -762479128 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rcx] 
cmovno edx, ebx 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
sub di, bx 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
mul dil 
adc dl, 86 
imul si, cx 
xor rdi, rdx 
neg si 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], sil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 34 
add dil, -60 # instrumentation
cmovo si, bx 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rcx 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 226 
and rbx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rbx] 
sub edi, ecx 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
add cl, 127 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
mul ecx 
sbb ax, -6646 
or rax, 374905778 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
add dil, -46 # instrumentation
cmovb rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
