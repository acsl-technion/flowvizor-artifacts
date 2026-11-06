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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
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
imul dx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], -118 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], ax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 31 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -1 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], esi 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 45 
xor bl, -96 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
setp dl 
setz cl 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rbx] 
cmp bl, cl 
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -37 # instrumentation
setno cl 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], cx 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], edx 
btc rax, rcx 
not bl 
sahf  
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], esi 
and rbx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rbx] 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
and rcx, rsi 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
btc si, cx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], 85 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 222 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], -110 
sub rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and dl, bl 
sbb bl, cl 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rdx 
jmp .bb_0.5 
.bb_0.5:
mov rsi, rax 
dec eax 
and rdi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rdi] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], al 
cmp rdi, rax 
sub rcx, 87 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
add sil, -26 # instrumentation
cmovs dx, si 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], dil 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rdx 
adc ecx, 37 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 104 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
dec dx 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdx], -100 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -126 # instrumentation
sbb eax, -2064835936 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], eax 
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rax] 
cmp sil, bl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dil 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], 78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
