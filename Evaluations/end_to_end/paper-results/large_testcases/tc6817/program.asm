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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], esi 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dl 
sub cx, di 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
add sil, 8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rdi] 
cmovz ecx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -37 # instrumentation
cmovno edi, eax 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rdx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], eax 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rbx] 
add dil, -78 # instrumentation
adc dl, al 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 29 # instrumentation
movzx di, dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], cl 
imul ebx, edi, 3 
dec di 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rdx] 
adc bl, bl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 222 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
jmp .bb_0.4 
.bb_0.4:
or edi, -110 
test bx, 14279 
mul rsi 
adc dil, 100 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], sil 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, -39 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rax] 
setb cl 
or eax, -1139099273 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
movzx ebx, dil 
movzx ebx, bl 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -81 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rcx] 
add sil, 73 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], -26 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rax], -68 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], dx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], di 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], ebx 
cmovle eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
