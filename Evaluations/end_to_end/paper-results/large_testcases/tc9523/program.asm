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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
sub ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
add dil, -106 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], si 
btr eax, 165 
cmovb di, dx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], bl 
cmp cx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rdx] 
imul rsi 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rdi 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], bx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -4 
or edx, -91 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], edx 
xchg dx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
mul ecx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 140 
add dil, 25 # instrumentation
cmovo rsi, rsi 
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rax] 
and rax, -996927216 
cmp dl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
movsx ebx, bl 
cmp dil, sil 
test ax, 16546 
xor dil, -75 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rax] 
adc sil, 7 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rcx 
nop rax 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rbx] 
adc dl, bl 
test eax, -844698020 
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
cmovnb rax, rdi 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], 83 
bt ax, 179 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], di 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -38 
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
sub al, 127 
and eax, 835265703 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, 116 # instrumentation
movsx rbx, dil 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], cx 
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rax] 
adc ax, -15225 
and rsi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rsi] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], si 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
add sil, 100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rsi] 
imul di, di, 99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
