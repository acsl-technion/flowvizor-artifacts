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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
add eax, 927473426 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -111 
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rax] 
and rax, -1206094855 
cmp eax, 981249498 
and rsi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xor rax, -1763074563 
cmovl bx, di 
sub rax, -1165337263 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dl 
setnbe al 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], edi 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 81 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], bx 
cmovno ecx, ebx 
adc edx, -35 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -18 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], dx 
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rdx] 
mul dl 
adc al, 125 
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rdi] 
mul rdi 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 225 
sbb eax, eax 
setns dl 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, -128 # instrumentation
cmovo ebx, esi 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], esi 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rbx] 
imul al 
cmovb ebx, edx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
or eax, -65 
add ax, 18365 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add edi, 22 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 168 
add dil, 81 # instrumentation
cmovl edi, edi 
setno cl 
and rcx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], eax 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
