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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
add sil, 108 # instrumentation
setp cl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rax 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], ax 
add sil, 65 # instrumentation
setl al 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
bt rdx, 14 
btr ecx, esi 
test rax, -1025583368 
bts si, 163 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 138 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 112 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
and rdx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rdx] 
setnle bl 
imul dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
neg dx 
setb al 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
mul dil 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
movsx bx, dl 
btc ax, di 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], 115 
sbb sil, 120 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
movzx di, dl 
test dl, dl 
adc dil, 28 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 170 
add sil, 30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rbx] 
movsx rsi, cx 
btr rax, rsi 
xchg bx, ax 
setnbe bl 
movsx ecx, ax 
cmovnz esi, ecx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
cmp bx, si 
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rcx] 
adc dl, bl 
and rax, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
xor dl, -34 
movsx ax, al 
inc dl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 80 
add di, cx 
inc ax 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
setz dl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
