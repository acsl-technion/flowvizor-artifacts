.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
test eax, -1233767258 
cmovnl rsi, rax 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], bx 
mov cl, bl 
add al, bl 
cmovnbe rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], 99 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 43 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 49 
add sil, 12 # instrumentation
cmovno edi, ecx 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
sub bl, sil 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rdi 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], dl 
or dx, 107 
adc ax, -29043 
and rdx, -12 
cmp dx, -1 
jmp .bb_0.1 
.bb_0.1:
and bx, ax 
xor ax, -4150 
xor ecx, esi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rdi] 
imul cx, si 
and bl, -21 
sbb al, 13 
cmovnle rsi, rdx 
add bl, al 
cmovo si, ax 
cmovnle di, di 
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rsi] 
imul eax, ecx, 3 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
