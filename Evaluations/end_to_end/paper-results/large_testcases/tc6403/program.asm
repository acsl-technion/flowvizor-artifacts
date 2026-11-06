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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
sub cl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -14 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rcx] 
xor rax, 637194924 
imul ebx, ecx, -118 
or dl, 126 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 112 # instrumentation
movsx ebx, al 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rax] 
setnp bl 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], ecx 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rcx] 
and dil, sil 
test cx, 32298 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
not dl 
and sil, al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 29 # instrumentation
adc ax, -19815 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 57 
dec ebx 
and cl, cl 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx], 28 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx], -98 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 142 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], -83 
imul ecx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rsi] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
test bl, sil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], esi 
adc bl, dl 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rsi] 
jmp .bb_0.4 
.bb_0.4:
add sil, -116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rdx] 
btr bx, 36 
add dil, -21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rsi] 
mov esi, -2003876008 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], sil 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
or eax, -103 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rdi] 
imul dx, dx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
cmovs rdi, rsi 
test dil, dil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add dil, 86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], esi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
add dil, -107 # instrumentation
seto bl 
sub al, bl 
bts rax, 135 
adc dl, cl 
mov bl, sil 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], -75 
mul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
