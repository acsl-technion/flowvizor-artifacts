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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
lock xor byte ptr [r14 + rbx], bl 
imul cx 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rdx] 
xchg rdx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], cx 
mov si, -14861 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
sbb dx, dx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], edi 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], edi 
or rdx, rsi 
test cx, 7979 
lea rdi, qword ptr [rdi] 
add eax, -1698017886 
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rdx] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or dx, -102 
cmovle dx, si 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -35 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], bl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -115 # instrumentation
sbb si, di 
cmc  
add dx, -37 
cmovp rax, rdi 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
adc al, -88 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -73 
and rdx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rsi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], cl 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], -127 
or al, 8 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rdx 
imul si, si 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], dl 
nop rdi 
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rdx] 
cmovb eax, edi 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], dl 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
mul esi 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], bl 
mov edi, ecx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, 79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rdx] 
movzx ax, dl 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rsi] 
btc rcx, 18 
add sil, -69 # instrumentation
cmovno bx, ax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
sub si, ax 
setb dl 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
cmovp bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
