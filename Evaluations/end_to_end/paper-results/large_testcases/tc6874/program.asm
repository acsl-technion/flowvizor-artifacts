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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], cl 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rbx], dx 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rdx], eax 
cmp dil, -57 
cmovo di, dx 
sbb al, -1 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 52 
dec bl 
dec edx 
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rdi] 
bts ax, dx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], di 
sub ax, 3678 
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add al, -85 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rdi 
imul cx, dx 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 28 
btr si, 187 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rsi 
add sil, 83 # instrumentation
setl dil 
xor eax, 1262987842 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], bl 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 226 
clc  
xor cl, dil 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rdx 
and rax, -2059192526 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], edi 
adc ax, -3309 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
imul eax, edx, -21 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rcx 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 82 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 97 
setl bl 
test rbx, -1606474729 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
add dil, -117 # instrumentation
sbb rdx, rsi 
sub edx, ebx 
cmovbe rsi, rax 
bts rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 48 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
add sil, -13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
or rsi, rdx 
sub eax, edx 
lahf  
lea ax, qword ptr [rcx + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], si 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -95 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rsi 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rax], rsi 
btc edx, 33 
add ax, 30140 
add dx, 108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
