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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
xor dl, -55 
bts ax, dx 
add sil, 44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdx] 
sub al, -9 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], al 
and rax, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rax] 
cmovb ebx, edi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
cmovnle ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], -54 
btr ecx, edi 
cmp ax, si 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add si, ax 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
test rcx, 541572653 
and rdi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rdi] 
mul ecx 
mov al, 73 
cmovb dx, bx 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
btr rsi, 97 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], si 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], di 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -72 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
test ebx, -1682852008 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], -50 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -107 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rsi 
add sil, 52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 10 
jmp .bb_0.4 
.bb_0.4:
add sil, 28 # instrumentation
setnbe al 
add eax, -43 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], -90 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 243 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -1 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rax] 
bts di, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
sbb al, 123 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rax], -75 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdi] 
movsx cx, dl 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rax] 
sub esi, 112 
jmp .bb_0.6 
.bb_0.6:
add sil, -66 # instrumentation
setb dl 
imul si, si 
add al, 84 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], 42 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add dil, -40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
cmovns rax, rdi 
test al, dil 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
add dil, 2 # instrumentation
cmovnbe rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], sil 
or ax, -27583 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
