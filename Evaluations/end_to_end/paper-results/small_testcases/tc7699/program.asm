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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
mul dx 
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 84 
cmovnb di, di 
test eax, -549304817 
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], dil 
adc rcx, 79 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -81 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -74 
test al, sil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
movsx eax, cl 
imul edi, edi, 22 
add dil, 69 # instrumentation
setnp dl 
xor cl, sil 
btr di, dx 
cmp cl, cl 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
add sil, -84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 146 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rax 
cmovnb cx, di 
jmp .bb_0.2 
.bb_0.2:
dec sil 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdx] 
adc rdx, rax 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], edi 
mov ecx, 994274440 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], 126 
adc al, sil 
cmp dx, 42 
dec al 
bt rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
