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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rax] 
xor dil, 107 
cmc  
bts di, 129 
add dil, 31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rcx] 
bts rsi, 81 
test dil, -98 
and bl, dil 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], di 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 54 
adc ax, dx 
and sil, sil 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], -32 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
mul bl 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], ax 
xor al, -10 
cmovz rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], dl 
and rdi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
cld  
imul rdi, rdi, -82 
add dil, 76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rcx] 
cmp rax, -139183624 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], bx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], 80 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
imul cl 
mov rsi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], -19 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 81 # instrumentation
mov bl, -96 
cmovnle bx, ax 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -65 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rbx] 
cmp di, -8 
or al, -11 
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rsi] 
cmovno rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 201 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], -119 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
xor eax, -279484895 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdi] 
cmovno edi, edx 
jmp .bb_0.6 
.bb_0.6:
cmp al, -65 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rdx], di 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, 124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rcx] 
neg edx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
add dil, -74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
imul sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
