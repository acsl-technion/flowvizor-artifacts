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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
btr cx, dx 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rsi] 
add dil, -100 # instrumentation
setnl cl 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
sub dx, 105 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 83 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], sil 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
xor ebx, eax 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rsi] 
bswap edi 
inc dl 
sub bl, cl 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -65 
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rdx] 
sub bl, 71 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 26214 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rcx] 
cmovnb rdi, rbx 
jmp .bb_0.3 
.bb_0.3:
add sil, 55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dl 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], -68 
movzx ecx, si 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], dl 
adc ax, si 
mul dl 
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
sbb si, dx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rax 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rbx] 
add dil, -103 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 125 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], 15 
jmp .bb_0.5 
.bb_0.5:
add al, sil 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rdx 
cmovnle rdi, rdi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], -24 
cmovle edx, edx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
movzx rdi, dil 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], eax 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -94 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -115 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
bswap ecx 
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], esi 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
test rcx, rcx 
setnl bl 
movsx dx, dl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
