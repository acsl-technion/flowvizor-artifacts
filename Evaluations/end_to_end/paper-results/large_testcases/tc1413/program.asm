.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rdi], ax 
and rcx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rbx] 
clc  
and edi, -99 
cmp ebx, edi 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -74 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], -81 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 75 
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 69 
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rsi] 
dec cl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], cx 
and edx, ecx 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rsi 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 8 
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rbx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], sil 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
imul edi, eax 
add sil, -38 # instrumentation
cmovz si, si 
cmovl rax, rbx 
movsx ebx, cl 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add sil, -97 # instrumentation
setnz dl 
bt ecx, esi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], ax 
cmovle ax, si 
mov edi, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rcx] 
xchg edx, eax 
setp cl 
sbb al, -82 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], -114 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, 57 # instrumentation
sbb dl, dl 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rax], si 
adc edi, -71 
adc eax, 69189031 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
add sil, -3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rdi] 
test sil, -74 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 82 
movsx eax, cl 
and rsi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -89 
sub sil, 90 
cmovle di, dx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
add sil, -97 # instrumentation
adc rax, 491578136 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
xor al, -28 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], dil 
test dx, si 
xor al, 97 
mov edi, 1942810793 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
