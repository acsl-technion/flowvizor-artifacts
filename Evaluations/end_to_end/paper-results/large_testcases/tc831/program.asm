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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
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
test qword ptr [r14 + rax], -134405618 
cmp sil, sil 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 80 
add di, 75 
adc al, -71 
add ax, dx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -1 
clc  
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 24 # instrumentation
cmovno rsi, rsi 
imul ax, ax 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 200 
add dil, 107 # instrumentation
cmovl rax, rdi 
movsx rax, bx 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rdx], bx 
and rax, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rax] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 43 # instrumentation
bt ecx, 51 
mov dil, bl 
and rax, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rcx] 
cmovbe cx, bx 
test dl, dl 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rsi] 
or ax, -2384 
mov dl, dl 
or al, -85 
nop ebx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add dil, 71 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], 44 
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], dx 
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rax] 
btr ebx, eax 
add dil, -7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx], 73 
add rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 1348937387 
and rdi, 0b1111111111111 # instrumentation
add dil, -100 # instrumentation
setnz cl 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
add dil, 114 # instrumentation
setnz dl 
and rdx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, -119 # instrumentation
cmovl rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 242 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
cmovnb edx, ecx 
test rax, 1487860847 
cmovp edx, ebx 
btc ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rcx 
neg dl 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -42 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
add sil, 84 # instrumentation
cmovl rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
