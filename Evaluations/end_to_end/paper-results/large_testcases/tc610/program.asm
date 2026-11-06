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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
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
lea rcx, qword ptr [rcx + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 51 
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rcx] 
movzx ax, al 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], bx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
bt si, 224 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rcx], -12 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 80 # instrumentation
cmovnp si, cx 
cmp eax, -45436716 
setle cl 
seto bl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rax 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
mov edx, ecx 
seto dl 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], 106 
bts rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -57 # instrumentation
setno cl 
mov cx, 4372 
dec al 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rcx] 
cmovnbe eax, ecx 
xor rdi, rsi 
test al, -109 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 27 # instrumentation
cmovnl dx, ax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], ebx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], bl 
setz al 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], edx 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], bl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], bl 
adc dl, dl 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 162 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, -92 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], 54 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], cl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], dl 
add edx, -65 
sub eax, 995378794 
bt cx, dx 
inc bl 
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rax] 
cmp eax, 189357563 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rcx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -104 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rcx] 
cmovnl rbx, rsi 
setnb al 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rax], rsi 
add dil, -60 # instrumentation
cmovnb rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
cmovb ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
