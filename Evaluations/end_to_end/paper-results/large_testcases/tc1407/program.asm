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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add sil, 120 # instrumentation
sets sil 
dec edi 
xor rax, 1772359193 
bts esi, edi 
setnz cl 
xor rax, 705082579 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rdi 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rdx] 
add bx, si 
cmp rdx, rbx 
add dx, dx 
setnz dl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], cx 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 38 
cmovz edi, esi 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
add sil, -117 # instrumentation
cmovnp rcx, rcx 
xor rax, -532054575 
xchg ecx, esi 
cmovb rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 6 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 26 
adc al, 19 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 142 
movsx rax, di 
not ecx 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rcx], -101 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
bt rsi, 137 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], -1 
movsx rdx, ax 
sub rcx, rax 
setnle al 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dl 
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rsi] 
seto al 
and rbx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, 123 # instrumentation
cmovnb ebx, ecx 
xchg esi, ecx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 77 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
btr ecx, 162 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdi], -120 
sbb rdx, rbx 
setz al 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rcx] 
inc rcx 
test edi, edx 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], cx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 41117106 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rsi 
add sil, 23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rcx] 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dl 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 120 
cmp dx, -36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
