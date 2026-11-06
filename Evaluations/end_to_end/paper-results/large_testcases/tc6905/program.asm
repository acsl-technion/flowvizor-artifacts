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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add sil, -33 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], dx 
btr edx, edi 
or rax, 37408280 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdi] 
bts bx, 232 
movsx rsi, sil 
test rax, 61898116 
cmp al, 39 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], sil 
inc rbx 
bt dx, 30 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], bx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], 42 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 53 # instrumentation
sbb al, 70 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 28 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], cl 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], dl 
cwd  
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], sil 
mov si, -10477 
nop  
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], dx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rax] 
cmovnle si, si 
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rax] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
imul esi, ebx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -11406 
cmp rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
and edx, 44 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 48 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
sub ecx, eax 
movsx edx, cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
btc si, cx 
dec cl 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rbx] 
and ax, -15243 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 192 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 98 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add sil, 9 # instrumentation
setnbe cl 
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rax] 
cmovp ecx, eax 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rsi], 34 
add sil, 19 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
