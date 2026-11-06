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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, -16 # instrumentation
adc ax, -66 
add bl, sil 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 128 
or eax, -45 
cmovbe edx, esi 
cmp ax, -104 
btc rdi, rdx 
add sil, 79 # instrumentation
setl dl 
adc al, al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], si 
movsx ax, bl 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], dx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], di 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], al 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rdx 
jmp .bb_0.2 
.bb_0.2:
or ax, -2364 
sub edx, -25 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rdx], eax 
cmovnz bx, di 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], si 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], sil 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rdi 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -114 
sub rsi, 70 
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rcx] 
sahf  
and rax, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -117 
jmp .bb_0.4 
.bb_0.4:
add sil, 27 # instrumentation
btr eax, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rbx] 
sub rsi, -92 
inc sil 
setb bl 
sbb edi, -69 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -105 
test rax, -921441624 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rax 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], cl 
imul esi, ebx, 123 
cmovo edi, edx 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
