.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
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
xor di, ax 
imul rbx, rax, -96 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], edi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
cmp edi, 7 
jmp .bb_0.1 
.bb_0.1:
btc rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -81 
cmovs rdi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rbx 
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rdi] 
cmovl rsi, rdi 
dec rbx 
imul cx, si 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
imul rcx 
add dil, 127 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], dil 
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rdi] 
cmp bl, bl 
add rax, 38 
cmovnp rbx, rax 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 6 
cmp cl, al 
jmp .bb_0.3 
.bb_0.3:
add dil, 100 # instrumentation
setnz al 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 2084968452 
xor rdx, -96 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], 76 
or ebx, -15 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
sub al, -91 
and eax, -1181313854 
bts rbx, rax 
movzx rdi, di 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], sil 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rbx 
jmp .bb_0.5 
.bb_0.5:
movsx eax, bl 
btr dx, 61 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], bl 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdx] 
or rcx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rcx] 
imul rcx, rbx, -126 
cmp rax, -85 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -82 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rsi], esi 
xor bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
