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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add sil, -111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rsi] 
add eax, -1928895580 
cmovb edx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], -100 
mov bx, -30776 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -65 # instrumentation
cwd  
adc dil, -38 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
cmovb cx, bx 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
or rdi, rdx 
xchg dil, sil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
movsx edi, al 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rsi], si 
sub al, 121 
cmovnz bx, cx 
add si, -88 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rax] 
sbb cl, cl 
imul di, dx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
mov bl, -14 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 123 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rsi 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], ax 
cmovns rsi, rdi 
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
test eax, -2015974850 
lea dx, qword ptr [rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], edx 
imul edx, esi, -128 
mov rax, 4703251213913259390 
xor ax, -25839 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rax 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], -96 
dec si 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -60 
cmovnp dx, dx 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], edi 
adc cl, cl 
xor rax, 378200987 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add dil, 111 # instrumentation
adc ax, cx 
mov dx, cx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -15758 
inc sil 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
movzx cx, sil 
cmovb rbx, rbx 
setl bl 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rdi], bx 
add sil, 105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], -36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
