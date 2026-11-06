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
add dil, 85 # instrumentation
sbb eax, -79137947 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
sub eax, -1612079694 
and rsi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rsi] 
neg dil 
cmovnb eax, ecx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], dl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 804 
sbb ax, -624 
xor dil, -110 
or bl, -68 
sbb dil, -54 
cmovno di, cx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 11539 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
bts di, 209 
test ax, 18518 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], edx 
cmovnz bx, dx 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rax] 
test sil, -35 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 1652219091 
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -122 
mul al 
cmp al, 9 
xchg rcx, rax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
test rax, 286967359 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
