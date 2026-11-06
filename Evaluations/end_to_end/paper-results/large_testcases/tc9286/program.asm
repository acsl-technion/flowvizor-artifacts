.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
movzx edi, cx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], al 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], edi 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], -52 
cmovbe rdi, rcx 
imul rdi, rax 
test eax, -1906886217 
adc eax, -250706276 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], 18 
inc ecx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -77 
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rcx] 
test al, dl 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rax] 
movsx bx, dil 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rbx], 87 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], -85 
lea cx, qword ptr [rsi + rsi + 35765] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dl 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], 84 
test bl, -42 
or ax, -20009 
test edi, 213384908 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 31 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -72 
cmovnle bx, cx 
xchg rax, rax 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], esi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], edi 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rsi] 
add cl, al 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
clc  
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rcx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -18 # instrumentation
cmovo rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rcx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], dx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rbx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rax] 
add sil, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], 121 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rcx 
test eax, -673841725 
btr di, 123 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
btr rbx, 33 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, 118 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rcx 
add dil, -81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
dec ax 
and rax, -1686135590 
or bx, di 
bswap rax 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
add dil, 120 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
