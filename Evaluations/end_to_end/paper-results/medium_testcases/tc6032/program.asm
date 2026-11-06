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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add dil, -123 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 105 
bts cx, 105 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
add dil, 109 # instrumentation
sbb sil, 30 
and ax, 41 
bts eax, esi 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rbx 
mov di, ax 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 31 
add dil, 124 # instrumentation
cmovnl rcx, rcx 
xchg al, dl 
imul dl 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rbx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -63 # instrumentation
cmovb edx, edx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 24902 
not bl 
neg dx 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], dl 
sub rdx, rbx 
add cx, si 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rsi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], dx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], esi 
add eax, 674522284 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
sbb al, bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 89 # instrumentation
adc esi, 103 
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 608950407 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], bx 
btr rax, rbx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], cl 
and rsi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi], 53 
movsx rdi, si 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rdx 
setb al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -33 # instrumentation
movsx eax, cl 
sbb rsi, 30 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rdx] 
not cl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
add sil, -90 # instrumentation
not ecx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], -49 
cmovnl dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
