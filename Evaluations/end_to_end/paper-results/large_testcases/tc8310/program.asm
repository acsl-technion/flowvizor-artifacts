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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12520], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12528], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12536], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12544], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12552], rax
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
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rcx] 
setle al 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -81 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], cl 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
xchg sil, dl 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rsi 
test al, 57 
cmovle cx, ax 
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rsi] 
setns dl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], si 
cmovno esi, ecx 
cmp al, 48 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], cl 
cmp rsi, -40 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rcx], bx 
test rdx, rcx 
and rax, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rax] 
xchg rcx, rax 
cmp rax, 908784118 
and rax, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rax] 
mov al, -71 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], ecx 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], ecx 
movsx rbx, cl 
or dl, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rdi], si 
xor al, -1 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], eax 
sub eax, edx 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 112 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rbx 
add dil, 108 # instrumentation
cld  
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], ax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
or bl, dl 
add bx, di 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], edx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
nop esi 
setz cl 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], edx 
mov si, 22834 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], bl 
add edx, esi 
imul bx 
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000100000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
setz dil 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 38 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
