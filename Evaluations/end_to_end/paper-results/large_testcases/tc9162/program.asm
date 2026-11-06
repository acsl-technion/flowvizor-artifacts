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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], edi 
and dil, 40 
or edi, -66 
sub bl, 51 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], 49 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 135 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rsi] 
cmovle edx, edx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 6 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rbx] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rcx], 62 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rdi 
cmovnb eax, edx 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 94 
lea rdx, qword ptr [rax + rbx] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], si 
movzx eax, si 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rax 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], -13 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -26 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 160 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], dl 
btr ebx, esi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 40 
sbb dl, cl 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 62 
xchg sil, cl 
sub ax, 13223 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], -94 
cmovs edi, eax 
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rdx] 
cmovnl rax, rbx 
setno cl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], edx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], edi 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], dl 
and rdx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], edx 
sub dil, 82 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
cmp eax, 1284760670 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
movsx ecx, dl 
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rdx] 
cmovnbe rax, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rbx] 
xor al, 79 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], bl 
adc ax, dx 
sbb rax, 843531826 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
or esi, edx 
movsx rsi, dil 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], bl 
cmovo di, cx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], dl 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rax] 
sbb rax, 619201993 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], -1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
