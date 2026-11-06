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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add dil, -52 # instrumentation
nop  
cmovnb rdx, rdi 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rcx, rdx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], ax 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 147 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], cl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -8 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdx] 
cmovle esi, edi 
test ecx, -319927969 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
setnbe cl 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rbx] 
mul ax 
mul edx 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 25 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], bl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rdi] 
inc dil 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 90 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], edx 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 65 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], dx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], cl 
add rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 165 
dec rax 
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
movzx dx, al 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -119 
bt esi, edi 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], ecx 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 108 
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 78 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 22 
movsx esi, dl 
and al, 95 
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
or ecx, -100 
dec bl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rdi] 
not esi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 40 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], cl 
movzx edx, al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
add bl, bl 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
