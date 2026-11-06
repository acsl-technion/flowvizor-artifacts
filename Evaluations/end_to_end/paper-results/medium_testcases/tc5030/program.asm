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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
btc di, 55 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
or ax, -4054 
bts si, dx 
add sil, 82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rax] 
and ax, 122 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 114 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], bl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rdx] 
cmp dil, 103 
sbb ecx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rcx] 
movsx cx, cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
dec cl 
and rbx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rbx] 
and al, -61 
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rbx] 
cmovle rbx, rax 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], 75 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], si 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rbx 
cmp al, -18 
and rbx, -53 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -126 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rsi], -86 
setno al 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
cmovnl edx, esi 
setnb sil 
sub rax, 58 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
sub dl, cl 
cmovl bx, dx 
imul rdi 
add dil, -55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
test ebx, ecx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 22 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
setnp dl 
and rdx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rdx] 
lea rax, qword ptr [rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
