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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, sil 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
bts si, 77 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], si 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 1136321042 
sub rbx, -36 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 4 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rax 
and rcx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rcx] 
cmovl ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], -128 
xchg bl, dl 
setnz al 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], 122 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
bt cx, dx 
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
cmovle edi, esi 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], -81 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], esi 
cmovnz esi, edi 
cmovb edi, esi 
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 82 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
cmovns ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
cmovb edx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
or esi, -69 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
lea ax, qword ptr [rsi + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 46 
test al, dil 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -7 
mov rsi, -573568848277064930 
movzx eax, al 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rbx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, 124 # instrumentation
cmovs ax, bx 
cmovs si, di 
cmp rax, -1701705733 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rsi], -7 
add dil, -78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], bx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 39 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rax], eax 
and rdx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rdx] 
btr ax, ax 
add sil, 107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rdi] 
jmp .bb_0.6 
.bb_0.6:
movsx eax, al 
or bl, -29 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -72 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rbx], ax 
movsx rdi, di 
cmovbe edx, esi 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
