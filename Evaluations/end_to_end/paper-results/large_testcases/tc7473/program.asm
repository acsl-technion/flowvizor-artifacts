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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
add sil, -33 # instrumentation
adc rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], bx 
add al, 89 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
sub cl, al 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], ebx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rdi] 
cmovnl rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
btc ecx, edx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -11934 
add cx, ax 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], -77 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx], -20 
movzx di, sil 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], ax 
imul cx 
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rcx] 
imul bl 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], dx 
and rdi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rdi] 
neg rcx 
and eax, 2018348915 
inc al 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], -127 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], ebx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -99 # instrumentation
cmovle ecx, edx 
add dil, -31 # instrumentation
cmovnp di, ax 
adc ebx, 64 
cmovl bx, di 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], 67 
cmovno rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], cl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
or edx, esi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -126 # instrumentation
setnl cl 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 113 
bts bx, ax 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rbx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
or ax, -26507 
xchg rsi, rax 
setz cl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], 21 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], -84 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 35 
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
test rcx, 885861858 
setnle al 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rbx], ecx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -83 
or al, al 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 1969949638 
not bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
