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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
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
dec dword ptr [r14 + rdi] 
xor rax, -851281045 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
movzx rdi, dl 
neg dx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 56 # instrumentation
sbb edx, -88 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 1 # instrumentation
cmovo rbx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], 6 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rdi 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], ecx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rdi] 
add dil, 57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], 7 
test edi, ebx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -128 
xor al, 27 
and rsi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or dx, 1 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], dx 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 111 
add dil, -26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 152 
add dil, -31 # instrumentation
cmovns ax, dx 
cmovle ax, si 
bt cx, 1 
and rdx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -90 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
cmovnl rdx, rdx 
cwde  
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], edx 
setns dl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], sil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
not ecx 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rbx] 
adc rax, 919719335 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rdx 
movzx edx, sil 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 254 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 199 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
test eax, -1989041193 
neg dil 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 20 
cwde  
and rcx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add dil, -81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rcx] 
cmovno ebx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rsi] 
add al, -108 
xchg cl, bl 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], 89 
bts rax, rdi 
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], -43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
