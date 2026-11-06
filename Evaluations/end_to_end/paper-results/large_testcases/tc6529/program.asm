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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdx], -106 
adc ax, 14402 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], -94 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rbx], ecx 
dec al 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -116 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -114 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -74 
bts ax, 25 
setnz al 
and cl, cl 
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdx] 
setz bl 
jmp .bb_0.3 
.bb_0.3:
add dil, 41 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rdx] 
add dl, bl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], 31 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
sbb dil, -122 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rdx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], esi 
and rdi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rdi] 
mul rax 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, 105 # instrumentation
cmovnl edi, edx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rdx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 2124947253 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], 45 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
mov cx, 31241 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
setb cl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rbx] 
add dil, -70 # instrumentation
sbb eax, -773027070 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], 48 
mov dl, -110 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add ebx, esi 
bts rsi, rbx 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], ecx 
cmp cx, dx 
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 152 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rcx] 
sbb di, -128 
and rax, 0b1000 # instrumentation
add rax, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
add dil, -95 # instrumentation
cmovnle edi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
cmovnz ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -7 # instrumentation
sets al 
and rbx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rbx] 
bts cx, 151 
mul dil 
add sil, 99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rdi] 
and bl, 82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
