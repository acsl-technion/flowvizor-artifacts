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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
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
dec dl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
add sil, 37 # instrumentation
cmovp rdi, rdi 
mov dl, 38 
mov bx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rcx] 
cmovb cx, di 
dec dx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 1416033932 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xor dx, di 
and rsi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rsi] 
mov rdi, 3059041719787818371 
imul edx, edi, 86 
add di, 80 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 121 
add sil, 122 # instrumentation
cmovs dx, ax 
bswap rdi 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 26 
and rbx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rbx] 
cmovs di, di 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rcx 
setnb dil 
mul dil 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], edx 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rcx 
or rax, 1260408549 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 103 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], edx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], 1008133618 
cmovle rdi, rsi 
dec al 
btc rdx, rdx 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], edi 
xor ax, cx 
setl al 
cmovnbe dx, bx 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rbx] 
btr rbx, rbx 
mov esi, 1437238283 
sbb eax, 111 
test edi, -201332369 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
