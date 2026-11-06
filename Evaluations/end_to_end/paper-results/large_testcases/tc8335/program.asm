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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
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
lea rax, qword ptr [rip + .bb_0.5]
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
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rdi 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -76 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rcx] 
mov eax, 50847439 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -81 
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 1966133720 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rax] 
cmp rcx, 104 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], bl 
setb bl 
cmovb rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rsi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 41 # instrumentation
cmovno rsi, rcx 
sbb rcx, 95 
test rax, 324139324 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rdx 
cmp si, dx 
setz sil 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
add sil, -127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rdi] 
inc dx 
xor al, -2 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 95 
sbb di, cx 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
btc rcx, rbx 
add dil, 23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rcx] 
adc ax, -15648 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], ebx 
and al, 57 
sbb edi, -29 
jmp .bb_0.4 
.bb_0.4:
xor dil, al 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rbx] 
cdq  
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], -105 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
cmovbe rdi, rbx 
sub al, -105 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
cmovnbe dx, di 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 125 
cmc  
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add rcx, 39 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 215 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], al 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], cx 
and rax, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rax] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
add sil, -36 # instrumentation
setno al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
