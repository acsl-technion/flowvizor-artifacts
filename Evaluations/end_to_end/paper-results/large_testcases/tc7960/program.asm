.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], -21 
and rdx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rbx] 
movsx edi, al 
stc  
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], 65 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 80 
adc al, 43 
test ebx, edi 
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rdx] 
xor dil, 17 
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], dl 
test rbx, 607006519 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rcx 
add sil, -52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], 68 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], ecx 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rdi] 
add dil, 86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], 113 
xor bl, al 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
sub eax, 1896599665 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
lea edi, qword ptr [rsi] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], 16909 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], -60 
sub edx, -47 
bt rdx, rsi 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 75 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -39 # instrumentation
sbb eax, 565959669 
add ax, -10450 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rcx 
xchg rax, rax 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], ax 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], di 
and rdi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rdi] 
xchg rdx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rsi] 
cmp ax, dx 
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rbx] 
mul bx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
movsx ax, dl 
not bl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 100 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], ecx 
xor ax, -9482 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rdx] 
add sil, -72 # instrumentation
setnp al 
cmovp rcx, rax 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 220 
nop  
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], -37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
