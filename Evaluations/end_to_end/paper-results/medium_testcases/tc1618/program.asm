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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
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
or bl, cl 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], ecx 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
cmovns esi, esi 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -93 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rcx 
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rax] 
cmovnle dx, di 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and ax, 8783 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
add sil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], -89 
cmp al, 46 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], bx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], esi 
add cx, ax 
test esi, -1826276139 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rsi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
add dil, 116 # instrumentation
adc al, -40 
adc al, bl 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 227 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
test ebx, edx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rdx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
inc ebx 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
adc edx, -41 
seto dil 
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], bx 
sets al 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], -116 
imul edi, ecx, 12 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rbx] 
setnz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
