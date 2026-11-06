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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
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
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rcx] 
mul dl 
btr dx, ax 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rdx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
movzx edi, cx 
imul ebx 
imul bl 
add dil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rsi] 
add eax, -1191420294 
cmovo rax, rbx 
mul bl 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or eax, -1475601165 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
sbb ax, -17069 
setno dl 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], eax 
or dl, al 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
bt cx, 212 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
imul rdi, rdx 
add sil, 70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rdx] 
and al, -1 
cmp eax, -131571033 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rsi 
or dil, 112 
bt ebx, edi 
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rbx] 
and dil, 111 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 50 
and rsi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rbx] 
adc ax, -32261 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
or bx, dx 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdi], 31 
add dil, -63 # instrumentation
seto bl 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], edi 
and rsi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rsi] 
imul rdi, rax 
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rbx] 
movsx edx, si 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rsi 
add dil, 19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], 5 
sbb rax, 109 
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 231 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], di 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], 50 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -112 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], ecx 
btr rbx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], -27 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
