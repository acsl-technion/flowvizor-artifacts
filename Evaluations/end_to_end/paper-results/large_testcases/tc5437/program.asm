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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
test ax, 9836 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 0 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], ax 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rcx] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
xchg si, ax 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], sil 
movsx rdx, si 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rax], 69 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rdx], esi 
cmp bl, dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], dl 
adc bl, -119 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 224 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rcx 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], di 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
add dil, 27 # instrumentation
cmovnb edi, edx 
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rdx] 
setno dil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 96 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rdx 
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], 80 
setnz cl 
and rdi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -14 
dec ax 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], 84 
mul eax 
add sil, 102 # instrumentation
setnz al 
jmp .bb_0.4 
.bb_0.4:
add dil, -96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -112 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
xchg rax, rax 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], bl 
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], cl 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rax] 
xor edi, esi 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rdx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, -111 # instrumentation
cmovle rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], al 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dil 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
imul ecx 
xor ecx, -96 
cmovnz cx, di 
and rdi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rdi] 
sbb ecx, edi 
and si, -80 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
cmovp si, bx 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
xchg di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
