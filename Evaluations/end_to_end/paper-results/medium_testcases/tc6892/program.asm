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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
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
sub edx, dword ptr [r14 + rsi] 
cmovnbe rbx, rbx 
xchg cl, al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], -19 
sbb al, sil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add sil, -53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
adc rcx, 73 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 128 
add sil, 49 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rdx 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], dx 
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
xchg dl, cl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], cx 
cbw  
xor si, ax 
bts ebx, 241 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], -108 
btc rsi, rcx 
add sil, -75 # instrumentation
sets cl 
bt dx, 52 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rbx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -128 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -100 
add eax, -1256184790 
sahf  
cmovbe rcx, rdx 
cmovs dx, bx 
imul al 
movsx edi, dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and cx, bx 
imul dx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
add dil, 109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rcx] 
setz al 
xchg ecx, edi 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], -56 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rdi] 
xor al, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
