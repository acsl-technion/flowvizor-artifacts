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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 112 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 43 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rdi] 
movzx cx, dl 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 28 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], 6 
cmp al, al 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], edi 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rax], eax 
add rdi, rax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdi] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -11 # instrumentation
sbb ax, 29153 
and rdi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 41 
cmovbe eax, edx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], bx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], si 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rcx] 
imul edi 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 64 
cmovs dx, bx 
movzx esi, dl 
cmp di, 74 
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rax] 
setnp bl 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rsi] 
mul ecx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
inc bl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], -99 
xor ax, dx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], -49 
test rsi, -894429348 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], si 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
add dil, -63 # instrumentation
cmovnz edx, eax 
and sil, al 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -1243990254 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -113 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], cl 
cmovnle rsi, rdx 
imul si 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], -55 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -71 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
lea ax, qword ptr [rsi + rdi + 1196] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
cld  
and dil, -28 
and al, sil 
not ecx 
cmovnle rcx, rcx 
setnz bl 
sub ebx, eax 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rax] 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
