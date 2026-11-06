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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 48 # instrumentation
cmovnle si, di 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], dx 
add dl, 125 
and rcx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 13 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rcx] 
btr edx, eax 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rax] 
movzx dx, dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -128 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rdi] 
adc rax, -1203148651 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -67 
cmovno cx, bx 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 129 
add dil, -42 # instrumentation
cmovle esi, edx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add eax, 1034900811 
cmovnbe ax, dx 
xchg eax, edx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 79 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], 17 
cmovz ax, dx 
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rcx] 
cmovz dx, cx 
sbb dil, 34 
imul rdx, rax, 122 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 121 
sbb eax, -244995830 
cmp dil, 36 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rsi] 
cmp al, -88 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 7 
not cl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], 41 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
mul edi 
bts edx, edi 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], 77 
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], di 
and ebx, edi 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rax] 
btr rdi, rax 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
