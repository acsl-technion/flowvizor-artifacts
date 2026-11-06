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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, -39 # instrumentation
sbb rax, -963602151 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rcx] 
cmovz dx, bx 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
cmovnbe ebx, edi 
bts edi, eax 
or rbx, -98 
imul rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rdx] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
setnl dl 
cmovle ecx, esi 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 30 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rax] 
seto dl 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rbx] 
stc  
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and esi, -6 
sahf  
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rax 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], edx 
test cl, bl 
imul si, si 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -62 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rbx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], -7 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], -2 
add edi, -43 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rax], si 
cld  
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rcx] 
imul rcx 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -30 # instrumentation
setno al 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 61 
inc rax 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdi] 
xor dil, -123 
cmovz si, ax 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], 86 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
sub di, ax 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rbx 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 52 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dl 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add sil, 123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], 68 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
cmovns edi, esi 
mul cl 
cmp bx, -52 
cmp dl, 86 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rax], 69 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rcx] 
test dil, bl 
jmp .bb_0.7 
.bb_0.7:
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 122 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], cx 
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdx] 
cmovnbe rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
