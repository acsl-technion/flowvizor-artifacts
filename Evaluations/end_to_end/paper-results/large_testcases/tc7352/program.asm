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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
or rbx, 115 
bts rcx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
cmp rax, -1931045171 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], cl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rdi 
xchg rax, rsi 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], -74 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -24 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
add dil, -50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rdi] 
cmovns ebx, edi 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], ax 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -74 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 234 
bt rdi, 87 
add dil, -89 # instrumentation
cmovns rcx, rbx 
or dx, dx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -40 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
movsx cx, cl 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
test cx, dx 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], -74 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
setns dil 
not sil 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
cmovb si, ax 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 48 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 118 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add sil, 14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], esi 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdi] 
sub rax, 1758438404 
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 106 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 2071988189 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
cld  
bt ecx, 185 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
xor rax, -68 
adc dx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rdi] 
cmp al, 11 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], al 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rsi] 
test rcx, 935206017 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
