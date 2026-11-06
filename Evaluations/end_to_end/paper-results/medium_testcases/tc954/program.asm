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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
and rax, 1599369741 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dl 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rdx] 
cmovnle ax, di 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
sbb al, 37 
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rdx] 
setz sil 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
add sil, -128 # instrumentation
cmovns rdx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rcx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rbx 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
cmovnb ebx, eax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], sil 
bts cx, ax 
movsx ecx, bl 
mov dx, ax 
jmp .bb_0.2 
.bb_0.2:
add sil, -35 # instrumentation
dec esi 
movsx rax, ax 
sbb esi, edi 
cmovnle rsi, rdi 
xor bx, -25 
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rcx 
and al, 112 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rbx] 
not eax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rax] 
add dil, 50 # instrumentation
cmovle ecx, esi 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rsi], cx 
add sil, -76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rdx] 
or edx, edx 
btr ax, dx 
and edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
