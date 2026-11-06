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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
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
btr ebx, edx 
add sil, -72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], esi 
mul ecx 
test rcx, rdx 
setnle dil 
adc dl, al 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -2108893130 
movzx rsi, dil 
and al, 90 
xor dx, dx 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rdx] 
cmovle rsi, rax 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
cmp ecx, -108 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -24 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 105 # instrumentation
setns dil 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 5 
add si, 63 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rax], cx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], -52 
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 76 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rdx] 
add rax, -1787683287 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
and ax, 18976 
btr rbx, rsi 
add sil, -122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and al, bl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rsi] 
imul ax 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], cx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], edi 
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rdi] 
nop  
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rax] 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rbx] 
bt rax, rax 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -123 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rcx 
or cl, dl 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], -125 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
add dil, 29 # instrumentation
adc rax, 236558195 
setnbe al 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rdi] 
mov ax, bx 
cmovnz eax, edx 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rax] 
xor al, 97 
xor dx, -98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
