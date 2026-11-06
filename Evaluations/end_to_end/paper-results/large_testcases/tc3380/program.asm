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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
or cl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rbx] 
mov ax, -9906 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
setle bl 
and rax, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rax] 
setnl bl 
cmovnle rdi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dil 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rax] 
add rax, -1467433273 
cmovnz rdi, rcx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rcx 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
nop  
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
add cl, 117 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
clc  
sub rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rbx] 
xor al, 8 
or rsi, rsi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 38 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
or sil, 75 
bts di, si 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rdx] 
seto dl 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rsi], edi 
add sil, 17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rbx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], bl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -5 
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 90 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], esi 
and rax, -963389531 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], 52 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 36 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], 115 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rsi] 
btr rbx, rcx 
add sil, -80 # instrumentation
setns al 
sbb dil, -115 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], cx 
or sil, 97 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
dec dx 
cmovnz rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], dx 
and cx, -90 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdx] 
and al, -19 
add rcx, 45 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dil 
bts rdx, rsi 
add dil, -52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rsi] 
btc eax, 254 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
